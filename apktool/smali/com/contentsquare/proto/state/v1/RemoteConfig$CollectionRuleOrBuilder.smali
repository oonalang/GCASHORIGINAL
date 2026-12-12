.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRuleOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CollectionRuleOrBuilder"
.end annotation


# virtual methods
.method public abstract getBodyAttributePaths(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;
.end method

.method public abstract getBodyAttributePathsCount()I
.end method

.method public abstract getBodyAttributePathsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBodyContent()Ljava/lang/String;
.end method

.method public abstract getBodyContentBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCollectQueryParams()Z
.end method

.method public abstract getCollectRequestBody()Z
.end method

.method public abstract getCollectResponseBody()Z
.end method

.method public abstract getCustomHeaders(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;
.end method

.method public abstract getCustomHeadersCount()I
.end method

.method public abstract getCustomHeadersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$CustomHeader;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStatusCode()I
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getUrlBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasBodyContent()Z
.end method

.method public abstract hasStatusCode()Z
.end method

.method public abstract hasUrl()Z
.end method
