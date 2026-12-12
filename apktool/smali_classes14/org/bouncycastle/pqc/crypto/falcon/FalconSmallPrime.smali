.class Lorg/bouncycastle/pqc/crypto/falcon/FalconSmallPrime;
.super Ljava/lang/Object;


# instance fields
.field g:I

.field p:I

.field s:I


# direct methods
.method constructor <init>(III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconSmallPrime;->p:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconSmallPrime;->g:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/falcon/FalconSmallPrime;->s:I

    return-void
.end method
