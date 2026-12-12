.class public Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHRSS701;
.super Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHRSSParameterSet;


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v4, 0x20

    const/16 v5, 0x18

    const/16 v1, 0x2bd

    const/16 v2, 0xd

    const/16 v3, 0x20

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/math/ntru/parameters/NTRUHRSSParameterSet;-><init>(IIIII)V

    return-void
.end method
