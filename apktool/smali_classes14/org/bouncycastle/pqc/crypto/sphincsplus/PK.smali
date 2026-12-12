.class Lorg/bouncycastle/pqc/crypto/sphincsplus/PK;
.super Ljava/lang/Object;


# instance fields
.field final root:[B

.field final seed:[B


# direct methods
.method constructor <init>([B[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/PK;->seed:[B

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/PK;->root:[B

    return-void
.end method
