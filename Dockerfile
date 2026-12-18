# SPDX-FileCopyrightText: 2025 Deutsche Telekom AG
#
# SPDX-License-Identifier: Apache-2.0

FROM gcr.io/distroless/static:nonroot

WORKDIR /app

COPY issuer-service /app/issuer-service

USER 65532:65532

EXPOSE 8080

CMD ["./issuer-service"]
