.class public interface abstract Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResourcesOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/srm/v1/SrmPutV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StaticResourcesOrBuilder"
.end annotation


# virtual methods
.method public abstract getAppVersion()Ljava/lang/String;
.end method

.method public abstract getAppVersionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPlatform()Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;
.end method

.method public abstract getPlatformValue()I
.end method

.method public abstract getProjectId()I
.end method

.method public abstract getResources(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
.end method

.method public abstract getResourcesCount()I
.end method

.method public abstract getResourcesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSdkMetadata()Ljava/lang/String;
.end method

.method public abstract getSdkMetadataBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract getSdkVersionBytes()Lcom/google/protobuf/ByteString;
.end method
