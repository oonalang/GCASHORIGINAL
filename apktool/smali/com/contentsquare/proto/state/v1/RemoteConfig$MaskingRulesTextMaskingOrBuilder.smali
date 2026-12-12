.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingOrBuilder;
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
    name = "MaskingRulesTextMaskingOrBuilder"
.end annotation


# virtual methods
.method public abstract getApp(I)Ljava/lang/String;
.end method

.method public abstract getAppBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAppCount()I
.end method

.method public abstract getAppList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIsEnabled()Z
.end method

.method public abstract getMaskAllText()Z
.end method

.method public abstract getMaskOnly()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;
.end method

.method public abstract hasIsEnabled()Z
.end method

.method public abstract hasMaskAllText()Z
.end method

.method public abstract hasMaskOnly()Z
.end method
