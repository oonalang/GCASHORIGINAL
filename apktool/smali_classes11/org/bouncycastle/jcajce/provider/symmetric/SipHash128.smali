.class public final Lorg/bouncycastle/jcajce/provider/symmetric/SipHash128;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/symmetric/SipHash128$KeyGen;,
        Lorg/bouncycastle/jcajce/provider/symmetric/SipHash128$Mac24;,
        Lorg/bouncycastle/jcajce/provider/symmetric/SipHash128$Mac48;,
        Lorg/bouncycastle/jcajce/provider/symmetric/SipHash128$Mappings;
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
