.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$FeatureFlagOrBuilder;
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
    name = "FeatureFlagOrBuilder"
.end annotation


# virtual methods
.method public abstract getBlockedVersions()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;
.end method

.method public abstract getEnabled()Z
.end method

.method public abstract getMinVersion()Ljava/lang/String;
.end method

.method public abstract getMinVersionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasBlockedVersions()Z
.end method

.method public abstract hasMinVersion()Z
.end method
