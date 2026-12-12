.class public Lorg/jose4j/jws/EcdsaUsingShaAlgorithm$EcdsaP521UsingSha512;
.super Lorg/jose4j/jws/EcdsaUsingShaAlgorithm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jws/EcdsaUsingShaAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EcdsaP521UsingSha512"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "P-521"

    .line 2
    .line 3
    const/16 v1, 0x84

    .line 4
    .line 5
    const-string v2, "ES512"

    .line 6
    .line 7
    const-string v3, "SHA512withECDSA"

    .line 8
    .line 9
    invoke-direct {p0, v2, v3, v0, v1}, Lorg/jose4j/jws/EcdsaUsingShaAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
