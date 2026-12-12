.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesOrBuilder;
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
    name = "MaskingRulesOrBuilder"
.end annotation


# virtual methods
.method public abstract getFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;
.end method

.method public abstract getImageMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;
.end method

.method public abstract getImageMaskingCount()I
.end method

.method public abstract getImageMaskingList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScreenMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;
.end method

.method public abstract getScreenMaskingCount()I
.end method

.method public abstract getScreenMaskingList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTextMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;
.end method

.method public abstract getTextMaskingCount()I
.end method

.method public abstract getTextMaskingList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasFullMasking()Z
.end method
