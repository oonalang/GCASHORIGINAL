.class public Lorg/bouncycastle/jcajce/provider/digest/Tiger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/digest/Tiger$Digest;,
        Lorg/bouncycastle/jcajce/provider/digest/Tiger$HashMac;,
        Lorg/bouncycastle/jcajce/provider/digest/Tiger$KeyGenerator;,
        Lorg/bouncycastle/jcajce/provider/digest/Tiger$Mappings;,
        Lorg/bouncycastle/jcajce/provider/digest/Tiger$PBEWithHashMac;,
        Lorg/bouncycastle/jcajce/provider/digest/Tiger$PBEWithMacKeyFactory;,
        Lorg/bouncycastle/jcajce/provider/digest/Tiger$TigerHmac;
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
