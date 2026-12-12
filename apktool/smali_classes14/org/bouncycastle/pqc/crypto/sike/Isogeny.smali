.class Lorg/bouncycastle/pqc/crypto/sike/Isogeny;
.super Ljava/lang/Object;


# instance fields
.field engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;


# direct methods
.method constructor <init>(Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    return-void
.end method

.method private xDBLADD_proj(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2correction([[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v2, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v5, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v1, v5, v3, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v1, v0, p5, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p5, p5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p5, v2, v5, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p5, p5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p5, v1, v3, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p5, p5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p5, v2, v5, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p5, p5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p5, p1, v0, p1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p5, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p5, p5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p5, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, p5, p5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p5, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, p5, p4, p5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p2, p3, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method private xDBL_e(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[JI)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v1, [I

    aput v7, v8, v3

    aput v1, v8, v0

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[J

    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v1, [I

    aput v8, v9, v3

    aput v1, v9, v0

    invoke-static {v4, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[J

    iget-object v9, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v10, v1, [I

    aput v9, v10, v3

    aput v1, v10, v0

    invoke-static {v4, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v9, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v3, v4, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v3, p1, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    :goto_1
    if-ge v0, p4, :cond_1

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, v3, v4, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v5, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v6, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v8, v1, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, v8, v1, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, v7, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, v7, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private xTPL(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v2, v3, v1

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v2, [I

    aput v6, v7, v4

    aput v2, v7, v1

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v2, [I

    aput v7, v8, v4

    aput v2, v8, v1

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[J

    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v2, [I

    aput v8, v9, v4

    aput v2, v9, v1

    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[J

    iget-object v9, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v10, v2, [I

    aput v9, v10, v4

    aput v2, v10, v1

    invoke-static {v5, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[J

    iget-object v10, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v10, v10, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v11, v2, [I

    aput v10, v11, v4

    aput v2, v11, v1

    invoke-static {v5, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[J

    iget-object v11, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v11, v11, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v12, v2, [I

    aput v11, v12, v4

    aput v2, v12, v1

    invoke-static {v5, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v4, v5, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v3, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v4, v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v6, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v2, v4, v4, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, p1, p1, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v9, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v6, v8, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v6, v7, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move-object/from16 v2, p4

    invoke-virtual {p1, v2, v8, v10}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v8, v10, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move-object/from16 v2, p3

    invoke-virtual {p1, v2, v7, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v7, v1, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v7, v8, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v10, v1, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v6, v7, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v8, v6, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v7, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, v9, v7, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v8, v6, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v6, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, v3, v6, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method private xTPL_fast(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v1, [I

    aput v7, v8, v3

    aput v1, v8, v0

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v7, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v3, v4, v7, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v0, v6, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, p3, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v6, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v6, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v2, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v2, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2shl([[JI[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v2, v6, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v5, v0, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v5, v1, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2shl([[JI[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v5, v6, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v5, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p3, v0, v5, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p3, p1, v2, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method


# virtual methods
.method protected CompleteMPoint([[JLorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v3, v5, v6

    const/4 v3, 0x0

    aput v4, v5, v3

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v4, [I

    aput v8, v9, v6

    aput v4, v9, v3

    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[J

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v10, v4, [I

    aput v9, v10, v6

    aput v4, v10, v3

    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[J

    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v10, v10, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v11, v4, [I

    aput v10, v11, v6

    aput v4, v11, v3

    invoke-static {v7, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[J

    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v11, v11, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v12, v4, [I

    aput v11, v12, v6

    aput v4, v12, v3

    invoke-static {v7, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[J

    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v12, v12, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v13, v4, [I

    aput v12, v13, v6

    aput v4, v13, v3

    invoke-static {v7, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[J

    iget-object v13, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v13, v13, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v13, v13, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v14, v4, [I

    aput v13, v14, v6

    aput v4, v14, v3

    invoke-static {v7, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[J

    iget-object v14, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v14, v14, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v14, v14, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v15, v4, [I

    aput v14, v15, v6

    aput v4, v15, v3

    invoke-static {v7, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[J

    iget-object v15, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v15, v15, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    move/from16 v16, v6

    new-array v6, v4, [I

    aput v15, v6, v16

    aput v4, v6, v3

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v15, v8, v3

    invoke-virtual {v7, v6, v3, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v6, v6, v3

    aget-object v7, v5, v3

    iget-object v15, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v15, v15, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-static {v6, v7, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->subarrayEquals([J[JI)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v6, v6, v16

    aget-object v7, v5, v16

    iget-object v15, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v15, v15, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v15, v15, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-static {v6, v7, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->subarrayEquals([J[JI)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->X:[[J

    invoke-virtual {v1, v5, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Y:[[J

    invoke-virtual {v1, v8, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Z:[[J

    invoke-virtual {v1, v5, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    return-void

    :cond_2
    :goto_1
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v5, v6, v7, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v6, v6, v3

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v7, v7, v16

    aget-object v15, v14, v3

    invoke-virtual {v5, v6, v7, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpsubPRIME([J[J[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v6, v6, v16

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v7, v7, v3

    aget-object v15, v14, v16

    invoke-virtual {v5, v6, v7, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpaddPRIME([J[J[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v6, v6, v3

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v7, v7, v16

    aget-object v15, v4, v3

    invoke-virtual {v5, v6, v7, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpaddPRIME([J[J[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v6, v6, v16

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v3, v7, v3

    aget-object v7, v4, v16

    invoke-virtual {v5, v6, v3, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpsubPRIME([J[J[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v14, v4, v11}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v9, v14}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v14, v11, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v9, v4, v12}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v12, v10}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->sqrt_Fp2([[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v3, v4, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2inv_mont_bingcd([[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->X:[[J

    invoke-virtual {v3, v1, v13, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v13, v14}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Y:[[J

    invoke-virtual {v1, v10, v14, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Z:[[J

    invoke-virtual {v1, v8, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    return-void
.end method

.method protected CompletePoint(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v3, v5, v6

    const/4 v3, 0x0

    aput v4, v5, v3

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v4, [I

    aput v8, v9, v6

    aput v4, v9, v3

    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[J

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v10, v4, [I

    aput v9, v10, v6

    aput v4, v10, v3

    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[J

    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v10, v10, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v11, v4, [I

    aput v10, v11, v6

    aput v4, v11, v3

    invoke-static {v7, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[J

    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v11, v11, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v12, v4, [I

    aput v11, v12, v6

    aput v4, v12, v3

    invoke-static {v7, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[J

    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v12, v12, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v12, v12, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v13, v4, [I

    aput v12, v13, v6

    aput v4, v13, v3

    invoke-static {v7, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[J

    iget-object v13, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v13, v13, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v13, v13, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v14, v4, [I

    aput v13, v14, v6

    aput v4, v14, v3

    invoke-static {v7, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[J

    iget-object v14, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v14, v14, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v14, v14, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v15, v4, [I

    aput v14, v15, v6

    aput v4, v15, v3

    invoke-static {v7, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v14, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v15, v4, v3

    invoke-virtual {v14, v7, v3, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v15, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v7, v14, v15, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v14, v14, v3

    iget-object v15, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v15, v15, v6

    move/from16 v16, v3

    aget-object v3, v12, v16

    invoke-virtual {v7, v14, v15, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpsubPRIME([J[J[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v7, v7, v6

    iget-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v14, v14, v16

    aget-object v15, v12, v6

    invoke-virtual {v3, v7, v14, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpaddPRIME([J[J[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v7, v7, v16

    iget-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v14, v14, v6

    aget-object v15, v13, v16

    invoke-virtual {v3, v7, v14, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpaddPRIME([J[J[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v7, v7, v6

    iget-object v14, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v14, v14, v16

    aget-object v6, v13, v6

    invoke-virtual {v3, v7, v14, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpsubPRIME([J[J[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v12, v13, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v5, v8, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v9, v10}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->sqrt_Fp2([[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v5, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v3, v5, v11}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, v11}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2inv_mont_bingcd([[J)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v5, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->X:[[J

    invoke-virtual {v3, v1, v11, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v11, v12}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Y:[[J

    invoke-virtual {v1, v10, v12, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Z:[[J

    invoke-virtual {v1, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    return-void
.end method

.method protected Double(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[JI)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v1, [I

    aput v7, v8, v3

    aput v1, v8, v0

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[J

    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v1, [I

    aput v8, v9, v3

    aput v1, v9, v0

    invoke-static {v4, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[J

    iget-object v9, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v10, v1, [I

    aput v9, v10, v3

    aput v1, v10, v0

    invoke-static {v4, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v9, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v3, v4, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v3, p1, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    :goto_1
    if-ge v0, p4, :cond_1

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, v3, v4, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v5, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v6, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v8, v1, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, v8, v1, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, v7, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, v7, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected LADDER3PT([[J[[J[[J[JILorg/bouncycastle/pqc/crypto/sike/PointProj;[[J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    aput v2, v4, v5

    const/4 v2, 0x0

    aput v3, v4, v2

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[J

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ALICE:I

    if-ne p5, v7, :cond_1

    iget p5, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    goto :goto_1

    :cond_1
    iget p5, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OBOB_BITS:I

    sub-int/2addr p5, v5

    :goto_1
    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v7, v3, v2

    invoke-virtual {v4, v6, v2, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v4, v3, v3, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v4, p7, v3, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p7, p7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p7, v3, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2div2([[J[[J)V

    iget-object p7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p7, p7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p7, v3, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2div2([[J[[J)V

    iget-object p7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p7, p7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p7, p2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p7, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v4, v2

    invoke-virtual {p7, p2, v2, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p2, p3, p7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object p7, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object p7, p7, v2

    invoke-virtual {p3, p2, v2, p7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p3, p6, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p2, p1, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object p3, p6, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object p3, p3, v2

    invoke-virtual {p2, p1, v2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p6, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object p2, p2, v5

    invoke-virtual {p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpzero([J)V

    move p1, v2

    :goto_2
    const-wide/16 p2, 0x0

    if-ge v2, p5, :cond_2

    ushr-int/lit8 p7, v2, 0x6

    aget-wide v4, p4, p7

    and-int/lit8 p7, v2, 0x3f

    ushr-long/2addr v4, p7

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    long-to-int p7, v4

    xor-int/2addr p1, p7

    int-to-long v4, p1

    sub-long/2addr p2, v4

    invoke-virtual {p0, p6, v1, p2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->swap_points(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;J)V

    iget-object p1, p6, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p0, v0, v1, p1, v3}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBLADD(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object p3, p6, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p2, p3, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    add-int/lit8 v2, v2, 0x1

    move p1, p7

    goto :goto_2

    :cond_2
    int-to-long p4, p1

    sub-long/2addr p2, p4

    invoke-virtual {p0, p6, v1, p2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->swap_points(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;J)V

    return-void
.end method

.method Ladder(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[J[[JILorg/bouncycastle/pqc/crypto/sike/PointProj;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v2, v0}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    aput v0, v4, v5

    const/4 v6, 0x0

    aput v3, v4, v6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v7, v0, v6

    invoke-virtual {v4, v3, v6, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v4, v0, v6

    invoke-virtual {v3, v4, v4, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpaddPRIME([J[J[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v3, p3, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2div2([[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p3, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2div2([[J[[J)V

    sub-int/2addr p4, v5

    shr-int/lit8 p3, p4, 0x6

    aget-wide v3, p2, p3

    and-int/lit8 p3, p4, 0x3f

    ushr-long/2addr v3, p3

    const-wide/16 v7, 0x1

    :goto_1
    and-long/2addr v3, v7

    long-to-int p3, v3

    if-nez p3, :cond_1

    add-int/lit8 p4, p4, -0x1

    shr-int/lit8 p3, p4, 0x6

    aget-wide v3, p2, p3

    and-int/lit8 p3, p4, 0x3f

    ushr-long/2addr v3, p3

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p3, v3, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p3, v3, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    invoke-direct {p0, p1, v2, v0, v5}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBL_e(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[JI)V

    sub-int/2addr p4, v5

    move p3, v6

    :goto_2
    if-ltz p4, :cond_2

    shr-int/lit8 v3, p4, 0x6

    aget-wide v3, p2, v3

    and-int/lit8 v5, p4, 0x3f

    ushr-long/2addr v3, v5

    and-long/2addr v3, v7

    long-to-int v9, v3

    xor-int/2addr p3, v9

    rsub-int/lit8 p3, p3, 0x0

    int-to-long v3, p3

    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->swap_points(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;J)V

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    move-object v5, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBLADD_proj(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[J)V

    add-int/lit8 p4, p4, -0x1

    move-object v0, v5

    move p3, v9

    goto :goto_2

    :cond_2
    move-object v0, p0

    sub-int/2addr v6, p3

    int-to-long p1, v6

    invoke-virtual {p0, v1, v2, p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->swap_points(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;J)V

    iget-object p1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object p3, p5, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object p1, v0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, v1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object p3, p5, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    return-void
.end method

.method protected eval_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v1, [I

    aput v7, v8, v3

    aput v1, v8, v0

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, p2, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, v1, v3, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v2, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v5, v6, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v2, v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v2, v5, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p2, v1, v6, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, p1, v0, p1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method protected eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v7, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v4, v6, v7, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v7, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v4, v6, v7, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v0, p2, v0

    invoke-virtual {v4, v0, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object p2, p2, v3

    invoke-virtual {v0, p2, v5, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v2, v5, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v5, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v1, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p2, v0, v1, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, p1, v2, p1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method protected eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v7, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v5, v6, v7, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v7, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v5, v6, v7, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v3, p2, v3

    iget-object v6, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v5, v2, v3, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v1, p2, v1

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v3, v4, v1, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v2, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object p2, p2, v0

    invoke-virtual {v1, p2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, v0, v1, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v4, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p2, v4, v2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, v0, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p2, v0, v4, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p2, p1, v2, p1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method protected get_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v0, v1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v0, p1, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, p2, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    return-void
.end method

.method protected get_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v1, [I

    aput v7, v8, v3

    aput v1, v8, v0

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[J

    iget-object v8, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v1, [I

    aput v8, v9, v3

    aput v1, v9, v0

    invoke-static {v4, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v8, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v9, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v10, p4, v0

    invoke-virtual {v4, v8, v9, v10}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v0, p4, v0

    invoke-virtual {v4, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v8, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v9, p4, v3

    invoke-virtual {v0, v4, v8, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object p4, p4, v3

    invoke-virtual {v0, p4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p4, p4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p4, p1, p1, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v7, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v7, v2, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v7, v5, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v7, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v1, v1, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v5, v1, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v6, v1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v5, v6, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v1, v1, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v1, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v7, v1, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method protected get_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    const/4 v3, 0x1

    aget-object v3, p4, v3

    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    const/4 v3, 0x2

    aget-object v3, p4, v3

    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    const/4 v2, 0x0

    aget-object v3, p4, v2

    invoke-virtual {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v1, p4, v2

    invoke-virtual {v0, v1, v1, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v1, p4, v2

    invoke-virtual {v0, v1, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object p4, p4, v2

    invoke-virtual {p3, p4, p4, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p3, p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p2, p2, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p2, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    return-void
.end method

.method protected get_A([[J[[J[[J[[J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v6, v1, v0

    invoke-virtual {v4, v3, v0, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v0, p1, p2, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v0, p1, p2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, v5, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, p4, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, p3, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p4, v1, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v5, p3, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p4, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2inv_mont([[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p4, v2, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p4, v5, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    return-void
.end method

.method protected inv_3_way([[J[[J[[J)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v1, [I

    aput v7, v8, v3

    aput v1, v8, v0

    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, p1, p2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, p3, v2, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2inv_mont([[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, p3, v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v6, p2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v6, p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v2, v5, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p2, v0, p1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    return-void
.end method

.method protected j_inv([[J[[J[[J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, p1, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v0, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v0, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, v0, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2inv_mont([[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, v2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method protected swap_points(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;J)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v3, v2, v0

    aget-wide v4, v3, v1

    iget-object v6, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    aget-object v7, v6, v0

    aget-wide v8, v7, v1

    xor-long/2addr v8, v4

    and-long/2addr v8, p3

    xor-long/2addr v4, v8

    aput-wide v4, v3, v1

    aget-wide v3, v7, v1

    xor-long/2addr v3, v8

    aput-wide v3, v7, v1

    const/4 v3, 0x1

    aget-object v2, v2, v3

    aget-wide v4, v2, v1

    aget-object v6, v6, v3

    aget-wide v7, v6, v1

    xor-long/2addr v7, v4

    and-long/2addr v7, p3

    xor-long/2addr v4, v7

    aput-wide v4, v2, v1

    aget-wide v4, v6, v1

    xor-long/2addr v4, v7

    aput-wide v4, v6, v1

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v2, v0

    aget-wide v5, v4, v1

    iget-object v7, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v8, v7, v0

    aget-wide v9, v8, v1

    xor-long/2addr v9, v5

    and-long/2addr v9, p3

    xor-long/2addr v5, v9

    aput-wide v5, v4, v1

    aget-wide v4, v8, v1

    xor-long/2addr v4, v9

    aput-wide v4, v8, v1

    aget-object v2, v2, v3

    aget-wide v4, v2, v1

    aget-object v3, v7, v3

    aget-wide v6, v3, v1

    xor-long/2addr v6, v4

    and-long/2addr v6, p3

    xor-long/2addr v4, v6

    aput-wide v4, v2, v1

    aget-wide v4, v3, v1

    xor-long/2addr v4, v6

    aput-wide v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected xDBL(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, p1, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v0, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p4, v2, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, v0, p4, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v0, v2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, p3, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p3, v2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p2, v0, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method protected xDBLADD(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v1, v2, v0

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v1, [I

    aput v5, v6, v3

    aput v1, v6, v0

    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    iget-object v6, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v1, [I

    aput v6, v7, v3

    aput v1, v7, v0

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v2, v0, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v5, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v1, v5, v3, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v1, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v1, p4, v0, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p4, p4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p4, v2, v5, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p4, p4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p4, v1, v3, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p4, p4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p4, v2, v5, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p4, p4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p4, p1, v0, p1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p4, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p4, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {p1, p4, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sqr_mont([[J[[J)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {p1, p2, p3, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    return-void
.end method

.method protected xDBLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->copy_words(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p5, :cond_1

    invoke-virtual {p0, p2, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBL(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected xTPLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v0, p1, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->copy_words(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p5, :cond_1

    invoke-direct {p0, p2, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xTPL(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method xTPLe_fast(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[JI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->copy_words(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p4, :cond_1

    invoke-direct {p0, v0, v0, p3}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xTPL_fast(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {p1, v0, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->copy_words(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    return-void
.end method
