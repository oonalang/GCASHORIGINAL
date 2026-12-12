.class public Lorg/bouncycastle/crypto/params/RC2Parameters;
.super Lorg/bouncycastle/crypto/params/KeyParameter;


# instance fields
.field private bits:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    const/16 v1, 0x80

    if-le v0, v1, :cond_1

    const/16 v0, 0x400

    goto :goto_1

    :cond_1
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x8

    :goto_1
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/RC2Parameters;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    iput p2, p0, Lorg/bouncycastle/crypto/params/RC2Parameters;->bits:I

    return-void
.end method


# virtual methods
.method public getEffectiveKeyBits()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lorg/bouncycastle/crypto/params/RC2Parameters;->bits:I

    return v0
.end method
