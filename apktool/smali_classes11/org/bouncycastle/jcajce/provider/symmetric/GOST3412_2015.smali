.class public Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$CBC;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$CTR;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$ECB;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$GCFB;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$GCFB8;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$KeyGen;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$Mac;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$Mappings;,
        Lorg/bouncycastle/jcajce/provider/symmetric/GOST3412_2015$OFB;
    }
.end annotation


# direct methods
.method public constructor <init>()V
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
