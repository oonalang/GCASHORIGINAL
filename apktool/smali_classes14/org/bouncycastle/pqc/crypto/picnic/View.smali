.class Lorg/bouncycastle/pqc/crypto/picnic/View;
.super Ljava/lang/Object;


# instance fields
.field communicatedBits:[B

.field inputShare:[I

.field outputShare:[I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    new-array p1, v0, [I

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    return-void
.end method
