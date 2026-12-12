.class public interface abstract Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnlyOrBuilder;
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
    name = "MaskingRulesTextMaskingMaskOnlyOrBuilder"
.end annotation


# virtual methods
.method public abstract getMaskInputFields()Z
.end method

.method public abstract getMaskedPatterns(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;
.end method

.method public abstract getMaskedPatternsCount()I
.end method

.method public abstract getMaskedPatternsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasMaskInputFields()Z
.end method
