.class Lorg/bouncycastle/pqc/crypto/sphincsplus/NodeEntry;
.super Ljava/lang/Object;


# instance fields
.field final nodeHeight:I

.field final nodeValue:[B


# direct methods
.method constructor <init>([BI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/NodeEntry;->nodeValue:[B

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/NodeEntry;->nodeHeight:I

    return-void
.end method
