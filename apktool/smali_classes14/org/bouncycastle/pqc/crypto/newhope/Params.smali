.class Lorg/bouncycastle/pqc/crypto/newhope/Params;
.super Ljava/lang/Object;


# static fields
.field static final K:I = 0x10

.field static final N:I = 0x400

.field static final POLY_BYTES:I = 0x700

.field static final Q:I = 0x3001

.field static final REC_BYTES:I = 0x100

.field static final SEED_BYTES:I = 0x20


# direct methods
.method constructor <init>()V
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
