.class public interface abstract Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetricOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NetworkRequestMetricOrBuilder"
.end annotation


# virtual methods
.method public abstract containsPlainCustomRequestHeaders(Ljava/lang/String;)Z
.end method

.method public abstract containsPlainCustomResponseHeaders(Ljava/lang/String;)Z
.end method

.method public abstract containsPlainRequestBodyAttributes(Ljava/lang/String;)Z
.end method

.method public abstract containsPlainResponseBodyAttributes(Ljava/lang/String;)Z
.end method

.method public abstract containsStandardRequestHeaders(Ljava/lang/String;)Z
.end method

.method public abstract containsStandardResponseHeaders(Ljava/lang/String;)Z
.end method

.method public abstract getCustomRequestHeaders()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCustomResponseHeaders()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEncryptedSymmetricKey()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getEncyptionPublicKeyId()J
.end method

.method public abstract getHttpMethod()Ljava/lang/String;
.end method

.method public abstract getHttpMethodBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInitializationVector()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPlainCustomRequestHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlainCustomRequestHeadersCount()I
.end method

.method public abstract getPlainCustomRequestHeadersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlainCustomRequestHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlainCustomRequestHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlainCustomResponseHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlainCustomResponseHeadersCount()I
.end method

.method public abstract getPlainCustomResponseHeadersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlainCustomResponseHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlainCustomResponseHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlainRequestBodyAttributes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlainRequestBodyAttributesCount()I
.end method

.method public abstract getPlainRequestBodyAttributesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlainRequestBodyAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlainRequestBodyAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlainResponseBodyAttributes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlainResponseBodyAttributesCount()I
.end method

.method public abstract getPlainResponseBodyAttributesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlainResponseBodyAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlainResponseBodyAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getQueryParameters()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRequestBody()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRequestBodyAttributes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRequestTime()J
.end method

.method public abstract getResponseBody()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getResponseBodyAttributes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getResponseTime()J
.end method

.method public abstract getSource()Ljava/lang/String;
.end method

.method public abstract getSourceBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getStandardRequestHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStandardRequestHeadersCount()I
.end method

.method public abstract getStandardRequestHeadersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStandardRequestHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStandardRequestHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStandardResponseHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStandardResponseHeadersCount()I
.end method

.method public abstract getStandardResponseHeadersMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStandardResponseHeadersOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStandardResponseHeadersOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStatusCode()I
.end method

.method public abstract getUnixTimestampMs()J
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getUrlBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasCustomRequestHeaders()Z
.end method

.method public abstract hasCustomResponseHeaders()Z
.end method

.method public abstract hasEncryptedSymmetricKey()Z
.end method

.method public abstract hasEncyptionPublicKeyId()Z
.end method

.method public abstract hasInitializationVector()Z
.end method

.method public abstract hasQueryParameters()Z
.end method

.method public abstract hasRequestBody()Z
.end method

.method public abstract hasRequestBodyAttributes()Z
.end method

.method public abstract hasResponseBody()Z
.end method

.method public abstract hasResponseBodyAttributes()Z
.end method

.method public abstract hasSource()Z
.end method
