.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfigurationOrBuilder;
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
    name = "RemoteConfigurationOrBuilder"
.end annotation


# virtual methods
.method public abstract getCsProjectId()J
.end method

.method public abstract getEnvironmentId()Ljava/lang/String;
.end method

.method public abstract getEnvironmentIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getProjectConfigurations()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;
.end method

.method public abstract hasEnvironmentId()Z
.end method

.method public abstract hasProjectConfigurations()Z
.end method
