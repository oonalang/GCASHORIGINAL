.class public Lorg/bouncycastle/jcajce/provider/digest/GOST3411;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$Digest;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$Digest2012_256;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$Digest2012_512;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$HashMac;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$HashMac2012_256;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$HashMac2012_512;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$KeyGenerator;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$KeyGenerator2012_256;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$KeyGenerator2012_512;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$Mappings;,
        Lorg/bouncycastle/jcajce/provider/digest/GOST3411$PBEWithMacKeyFactory;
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
