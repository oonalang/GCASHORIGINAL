.class public final Lorg/bouncycastle/jcajce/provider/symmetric/Serpent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$AlgParams;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$CBC;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$CFB;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$ECB;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$KeyGen;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$Mappings;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$OFB;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$Poly1305;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$Poly1305KeyGen;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$SerpentGMAC;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$TAlgParams;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$TECB;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$TKeyGen;,
        Lorg/bouncycastle/jcajce/provider/symmetric/Serpent$TSerpentGMAC;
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
