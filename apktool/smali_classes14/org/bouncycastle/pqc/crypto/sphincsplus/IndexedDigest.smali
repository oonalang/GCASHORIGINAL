.class Lorg/bouncycastle/pqc/crypto/sphincsplus/IndexedDigest;
.super Ljava/lang/Object;


# instance fields
.field final digest:[B

.field final idx_leaf:I

.field final idx_tree:J


# direct methods
.method constructor <init>(JI[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/IndexedDigest;->idx_tree:J

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/IndexedDigest;->idx_leaf:I

    iput-object p4, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/IndexedDigest;->digest:[B

    return-void
.end method
