.class public final Lorg/bouncycastle/jcajce/provider/symmetric/Twofish;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$AlgParams;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$ECB;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$GMAC;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$KeyGen;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$Mappings;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$PBEWithSHA;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$PBEWithSHAKeyFactory;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$Poly1305;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Twofish$Poly1305KeyGen;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
