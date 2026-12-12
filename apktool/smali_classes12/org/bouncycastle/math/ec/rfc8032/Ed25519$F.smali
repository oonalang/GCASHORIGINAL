.class Lorg/bouncycastle/math/ec/rfc8032/Ed25519$F;
.super Lorg/bouncycastle/math/ec/rfc7748/X25519Field;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/math/ec/rfc8032/Ed25519;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "F"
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
    invoke-direct {p0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;-><init>()V

    return-void
.end method
