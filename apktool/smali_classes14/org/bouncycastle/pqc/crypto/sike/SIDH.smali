.class Lorg/bouncycastle/pqc/crypto/sike/SIDH;
.super Ljava/lang/Object;


# instance fields
.field private engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    return-void
.end method


# virtual methods
.method protected EphemeralKeyGeneration_A([B[B)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v3, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v10, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v11, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v12, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_ALICE:I

    new-array v13, v4, [Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v14, 0x2

    new-array v4, v14, [I

    const/4 v15, 0x1

    aput v2, v4, v15

    const/4 v2, 0x0

    aput v14, v4, v2

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v14, [I

    aput v6, v7, v15

    aput v14, v7, v2

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v14, [I

    aput v7, v8, v15

    aput v14, v8, v2

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[J

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v14, [I

    aput v8, v9, v15

    aput v14, v9, v2

    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[J

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    move/from16 v16, v15

    new-array v15, v14, [I

    aput v9, v15, v16

    aput v14, v15, v2

    invoke-static {v5, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, [[J

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    move/from16 v17, v2

    new-array v2, v14, [I

    aput v9, v2, v16

    aput v14, v2, v17

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, [[J

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    move/from16 v18, v14

    const/4 v14, 0x3

    move/from16 v19, v2

    new-array v2, v14, [I

    aput v19, v2, v18

    aput v18, v2, v16

    aput v14, v2, v17

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, [[[J

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_ALICE:I

    new-array v5, v5, [I

    move-object/from16 v19, v3

    iget v3, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    new-array v3, v3, [J

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_gen:[J

    invoke-virtual {v0, v2, v4, v6, v7}, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->init_basis([J[[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen:[J

    move-object/from16 v23, v3

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    move-object/from16 v26, v4

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    move-object/from16 v27, v5

    iget-object v5, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->init_basis([J[[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object v4, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v4, v17

    move/from16 v5, v17

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object v4, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v4, v8, v5

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v8, v8, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v8, v8, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v8, v15, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v15, v15, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_A_BYTES:I

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move/from16 v25, v2

    move-object/from16 v20, v3

    move/from16 v24, v4

    invoke-virtual/range {v20 .. v25}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->decode_to_digits([BI[JII)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ALICE:I

    move-object/from16 v4, v19

    move-object/from16 v19, v8

    move-object v8, v4

    move-object v4, v6

    move-object/from16 v17, v13

    move-object/from16 v6, v23

    move v13, v5

    move-object v5, v7

    move v7, v2

    move-object v2, v3

    move-object/from16 v3, v26

    invoke-virtual/range {v2 .. v9}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->LADDER3PT([[J[[J[[J[JILorg/bouncycastle/pqc/crypto/sike/PointProj;[[J)V

    move-object v3, v8

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    rem-int/lit8 v4, v4, 0x2

    move/from16 v8, v16

    if-ne v4, v8, :cond_1

    new-instance v4, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v4, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    add-int/lit8 v7, v2, -0x1

    move-object v2, v5

    move-object v6, v15

    move-object/from16 v5, v19

    invoke-virtual/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v4, v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v10, v4}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v11, v4}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v12, v4}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    goto :goto_1

    :cond_1
    move-object v6, v15

    move-object/from16 v5, v19

    :goto_1
    move v15, v8

    move v2, v13

    move v4, v2

    move v7, v4

    :goto_2
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Alice:I

    if-ge v15, v9, :cond_4

    move v8, v7

    :goto_3
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v13, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Alice:I

    sub-int/2addr v13, v15

    if-ge v8, v13, :cond_2

    new-instance v7, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v7, v9}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    aput-object v7, v17, v2

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v13, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v9, v13, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v9, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v13, v17, v2

    iget-object v13, v13, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v7, v9, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    add-int/lit8 v9, v2, 0x1

    aput v8, v27, v2

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Alice:[I

    add-int/lit8 v13, v4, 0x1

    aget v19, v7, v4

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    mul-int/lit8 v7, v19, 0x2

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V

    add-int v8, v8, v19

    move v2, v9

    move v4, v13

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v7, v3, v5, v6, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v2, :cond_3

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    aget-object v9, v17, v7

    invoke-virtual {v8, v9, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v7, v10, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v7, v11, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v7, v12, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    add-int/lit8 v8, v2, -0x1

    aget-object v9, v17, v8

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v13, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v7, v9, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v9, v17, v8

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v13, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v7, v9, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    aget v7, v27, v8

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_4
    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v3, v5, v6, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v10, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v11, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v12, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v5, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->inv_3_way([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v1, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    invoke-virtual {v3, v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    return-void
.end method

.method protected EphemeralKeyGeneration_B([B[B)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v3, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v10, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v11, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v12, v2}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_BOB:I

    new-array v13, v4, [Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v14, 0x2

    new-array v4, v14, [I

    const/4 v15, 0x1

    aput v2, v4, v15

    const/4 v2, 0x0

    aput v14, v4, v2

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v14, [I

    aput v6, v7, v15

    aput v14, v7, v2

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[J

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v8, v14, [I

    aput v7, v8, v15

    aput v14, v8, v2

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[J

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v9, v14, [I

    aput v8, v9, v15

    aput v14, v9, v2

    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[J

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    move/from16 v16, v15

    new-array v15, v14, [I

    aput v9, v15, v16

    aput v14, v15, v2

    invoke-static {v5, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, [[J

    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v9, v9, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    move/from16 v17, v2

    new-array v2, v14, [I

    aput v9, v2, v16

    aput v14, v2, v17

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, [[J

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    move/from16 v18, v14

    const/4 v14, 0x3

    move/from16 v19, v2

    new-array v2, v14, [I

    aput v19, v2, v18

    aput v18, v2, v16

    aput v14, v2, v17

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, [[[J

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_BOB:I

    new-array v5, v5, [I

    move-object/from16 v19, v3

    iget v3, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    new-array v3, v3, [J

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->B_gen:[J

    invoke-virtual {v0, v2, v4, v6, v7}, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->init_basis([J[[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->A_gen:[J

    move-object/from16 v23, v3

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    move-object/from16 v26, v4

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    move-object/from16 v27, v5

    iget-object v5, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->init_basis([J[[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object v4, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v4, v17

    move/from16 v5, v17

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    iget-object v4, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v4, v8, v5

    invoke-virtual {v3, v2, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v8, v8, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v8, v8, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v8, v15, v9}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v15, v15, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MSG_BYTES:I

    iget v5, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_B_BYTES:I

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    move-object/from16 v21, p1

    move/from16 v25, v2

    move-object/from16 v20, v3

    move/from16 v22, v4

    move/from16 v24, v5

    invoke-virtual/range {v20 .. v25}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->decode_to_digits([BI[JII)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->BOB:I

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v8, v19

    move-object/from16 v6, v23

    const/4 v13, 0x0

    move v7, v2

    move-object v2, v3

    move-object/from16 v3, v26

    invoke-virtual/range {v2 .. v9}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->LADDER3PT([[J[[J[[J[JILorg/bouncycastle/pqc/crypto/sike/PointProj;[[J)V

    move-object v3, v8

    move v2, v13

    move v4, v2

    move v5, v4

    move/from16 v8, v16

    :goto_1
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v7, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Bob:I

    if-ge v8, v7, :cond_3

    move v9, v5

    :goto_2
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Bob:I

    sub-int/2addr v7, v8

    if-ge v9, v7, :cond_1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    aput-object v5, v20, v2

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v7, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v6, v7, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v7, v20, v2

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    add-int/lit8 v16, v2, 0x1

    aput v9, v27, v2

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Bob:[I

    add-int/lit8 v19, v4, 0x1

    aget v7, v5, v4

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    move-object v4, v3

    move-object v5, v15

    move-object/from16 v6, v17

    invoke-virtual/range {v2 .. v7}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xTPLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V

    move v2, v7

    move-object v7, v6

    add-int/2addr v9, v2

    move-object/from16 v17, v7

    move/from16 v2, v16

    move/from16 v4, v19

    goto :goto_2

    :cond_1
    move-object/from16 v7, v17

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v5, v3, v15, v7, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    move v5, v13

    :goto_3
    if-ge v5, v2, :cond_2

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    aget-object v9, v20, v5

    invoke-virtual {v6, v9, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v5, v10, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v5, v11, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v5, v12, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    add-int/lit8 v6, v2, -0x1

    aget-object v9, v20, v6

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v13, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v5, v9, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v9, v20, v6

    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v13, v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v5, v9, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    aget v5, v27, v6

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v17, v7

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_3
    move-object/from16 v7, v17

    iget-object v2, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v3, v15, v7, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v10, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v11, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v12, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v5, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->inv_3_way([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v4, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v2, v3, v4, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2mul_mont([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v1, v13}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    invoke-virtual {v3, v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v4, v12, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v4, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    return-void
.end method

.method protected EphemeralSecretAgreement_A([B[B[B)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_ALICE:I

    new-array v9, v4, [Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v4, 0x3

    new-array v5, v4, [I

    const/4 v10, 0x2

    aput v3, v5, v10

    const/4 v11, 0x1

    aput v10, v5, v11

    const/4 v12, 0x0

    aput v4, v5, v12

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[[J

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v4, [I

    aput v6, v7, v10

    aput v10, v7, v11

    aput v4, v7, v12

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, [[[J

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v4, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v10, [I

    aput v4, v6, v11

    aput v10, v6, v12

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, [[J

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v4, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v10, [I

    aput v4, v6, v11

    aput v10, v6, v12

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, [[J

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v4, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v6, v10, [I

    aput v4, v6, v11

    aput v10, v6, v12

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v10, [I

    aput v6, v7, v11

    aput v10, v7, v12

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [[J

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_ALICE:I

    new-array v7, v7, [I

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    new-array v6, v6, [J

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move/from16 v22, v10

    aget-object v10, v5, v12

    invoke-virtual {v3, v1, v10, v12}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_decode([B[[JI)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v10, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move/from16 v23, v12

    aget-object v12, v5, v11

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    invoke-virtual {v10, v1, v12, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_decode([B[[JI)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v10, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v12, v5, v22

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v10, v1, v12, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_decode([B[[JI)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    aget-object v3, v5, v23

    aget-object v10, v5, v11

    aget-object v12, v5, v22

    invoke-virtual {v1, v3, v10, v12, v8}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_A([[J[[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v10, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v12, v4, v23

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-virtual {v3, v10, v10, v12, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp_add([J[J[JI)I

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v8, v4, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v10, v4, v23

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-virtual {v3, v10, v10, v10, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp_add([J[J[JI)I

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v10, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_A_BYTES:I

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    const/16 v18, 0x0

    move-object/from16 v17, p1

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v6

    move/from16 v20, v10

    invoke-virtual/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->decode_to_digits([BI[JII)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    move-object v6, v7

    move-object v7, v2

    aget-object v2, v5, v23

    move-object v10, v3

    aget-object v3, v5, v11

    aget-object v5, v5, v22

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->ALICE:I

    move-object v12, v6

    move v6, v1

    move-object v1, v10

    move-object v10, v4

    move-object v4, v5

    move-object/from16 v5, v19

    invoke-virtual/range {v1 .. v8}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->LADDER3PT([[J[[J[[J[JILorg/bouncycastle/pqc/crypto/sike/PointProj;[[J)V

    move-object v2, v7

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    rem-int/lit8 v3, v3, 0x2

    if-ne v3, v11, :cond_1

    new-instance v3, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v3, v1}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->OALICE_BITS:I

    add-int/lit8 v6, v1, -0x1

    move-object v1, v4

    move-object v5, v10

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v1, v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_2_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;)V

    goto :goto_1

    :cond_1
    move-object v5, v10

    move-object v4, v15

    :goto_1
    move/from16 v1, v23

    move v3, v1

    move v6, v3

    :goto_2
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Alice:I

    if-ge v11, v8, :cond_4

    move v7, v6

    :goto_3
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v10, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Alice:I

    sub-int/2addr v10, v11

    if-ge v7, v10, :cond_2

    new-instance v6, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v8, v8, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v6, v8}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    aput-object v6, v9, v1

    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v10, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v8, v10, v6}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v8, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v10, v9, v1

    iget-object v10, v10, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v6, v8, v10}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    add-int/lit8 v8, v1, 0x1

    aput v7, v12, v1

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Alice:[I

    add-int/lit8 v10, v3, 0x1

    aget v15, v6, v3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    mul-int/lit8 v6, v15, 0x2

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xDBLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V

    add-int/2addr v7, v15

    move v1, v8

    move v3, v10

    goto :goto_3

    :cond_2
    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v6, v2, v4, v5, v13}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    move/from16 v6, v23

    :goto_4
    if-ge v6, v1, :cond_3

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    aget-object v8, v9, v6

    invoke-virtual {v7, v8, v13}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    add-int/lit8 v7, v1, -0x1

    aget-object v8, v9, v7

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v10, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v6, v8, v10}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v8, v9, v7

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v10, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v6, v8, v10}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    aget v6, v12, v7

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_4
    iget-object v1, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v1, v2, v4, v5, v13}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_4_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v4, v4, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v4, v5, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v4, v4, v4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v1, v4, v5, v14}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->j_inv([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move-object/from16 v2, p3

    move/from16 v3, v23

    invoke-virtual {v1, v14, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    return-void
.end method

.method protected EphemeralSecretAgreement_B([B[B[B)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v4, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_BOB:I

    new-array v9, v4, [Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v4, 0x3

    new-array v5, v4, [I

    const/4 v6, 0x2

    aput v3, v5, v6

    const/4 v10, 0x1

    aput v6, v5, v10

    const/4 v11, 0x0

    aput v4, v5, v11

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, [[[J

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v4, [I

    aput v5, v7, v6

    aput v6, v7, v10

    aput v4, v7, v11

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[J

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v6, [I

    aput v5, v7, v10

    aput v6, v7, v11

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, [[J

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v6, [I

    aput v5, v7, v10

    aput v6, v7, v11

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, [[J

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v6, [I

    aput v5, v7, v10

    aput v6, v7, v11

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, [[J

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    new-array v7, v6, [I

    aput v5, v7, v10

    aput v6, v7, v11

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [[J

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v7, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_INT_POINTS_BOB:I

    new-array v7, v7, [I

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    new-array v5, v5, [J

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move/from16 v22, v6

    aget-object v6, v4, v11

    invoke-virtual {v3, v1, v6, v11}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_decode([B[[JI)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move/from16 v23, v10

    aget-object v10, v4, v23

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    invoke-virtual {v6, v1, v10, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_decode([B[[JI)V

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v10, v4, v22

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/sike/Internal;->FP2_ENCODED_BYTES:I

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v6, v1, v10, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_decode([B[[JI)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    aget-object v3, v4, v11

    aget-object v6, v4, v23

    aget-object v10, v4, v22

    invoke-virtual {v1, v3, v6, v10, v8}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_A([[J[[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->Montgomery_one:[J

    aget-object v10, v15, v11

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-virtual {v3, v6, v6, v10, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp_add([J[J[JI)I

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v8, v15, v14}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_add([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v1, v8, v15, v15}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->mp2_sub_p2([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MSG_BYTES:I

    iget v10, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->SECRETKEY_B_BYTES:I

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_ORDER:I

    move-object/from16 v17, p1

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    move/from16 v18, v6

    move/from16 v20, v10

    invoke-virtual/range {v16 .. v21}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->decode_to_digits([BI[JII)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    move-object v5, v7

    move-object v7, v2

    aget-object v2, v4, v11

    move-object v6, v3

    aget-object v3, v4, v23

    aget-object v4, v4, v22

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/sike/Internal;->BOB:I

    move-object v10, v6

    move v6, v1

    move-object v1, v10

    move-object v10, v5

    move-object/from16 v5, v19

    invoke-virtual/range {v1 .. v8}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->LADDER3PT([[J[[J[[J[JILorg/bouncycastle/pqc/crypto/sike/PointProj;[[J)V

    move v2, v11

    move v3, v2

    move v4, v3

    move/from16 v1, v23

    :goto_1
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Bob:I

    if-ge v1, v6, :cond_3

    :goto_2
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v11, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->MAX_Bob:I

    sub-int/2addr v11, v1

    if-ge v2, v11, :cond_1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/sike/PointProj;

    iget v6, v6, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/crypto/sike/PointProj;-><init>(I)V

    aput-object v5, v9, v3

    iget-object v6, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v11, v7, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v6, v11, v5}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v6, v7, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    aget-object v11, v9, v3

    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v5, v6, v11}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    add-int/lit8 v11, v3, 0x1

    aput v2, v10, v3

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/Internal;->strat_Bob:[I

    add-int/lit8 v17, v4, 0x1

    aget v6, v5, v4

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    move/from16 v23, v1

    move-object v1, v3

    move-object v3, v7

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move-object v5, v14

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->xTPLe(Lorg/bouncycastle/pqc/crypto/sike/PointProj;Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[JI)V

    move-object v1, v5

    move v3, v6

    move-object v6, v4

    add-int/2addr v3, v7

    move-object v14, v1

    move-object v7, v2

    move v2, v3

    move-object v15, v6

    move v3, v11

    move/from16 v4, v17

    move/from16 v1, v23

    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    move/from16 v23, v1

    move-object v2, v7

    move-object v1, v14

    move-object v6, v15

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v5, v2, v6, v1, v12}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_2

    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v7, v7, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    aget-object v11, v9, v5

    invoke-virtual {v7, v11, v12}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->eval_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    add-int/lit8 v7, v3, -0x1

    aget-object v11, v9, v7

    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    iget-object v14, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->X:[[J

    invoke-virtual {v5, v11, v14}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    aget-object v11, v9, v7

    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    iget-object v14, v2, Lorg/bouncycastle/pqc/crypto/sike/PointProj;->Z:[[J

    invoke-virtual {v5, v11, v14}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2copy([[J[[J)V

    aget v5, v10, v7

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v7, v23, 0x1

    move-object v14, v1

    move-object v15, v6

    move v1, v7

    const/4 v11, 0x0

    move-object v7, v2

    move v2, v5

    goto/16 :goto_1

    :cond_3
    move-object v2, v7

    move-object v1, v14

    move-object v6, v15

    iget-object v3, v5, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v3, v2, v6, v1, v12}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->get_3_isog(Lorg/bouncycastle/pqc/crypto/sike/PointProj;[[J[[J[[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v1, v6, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v8, v8, v8}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2add([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    invoke-virtual {v2, v1, v6, v1}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2sub([[J[[J[[J)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->isogeny:Lorg/bouncycastle/pqc/crypto/sike/Isogeny;

    invoke-virtual {v2, v8, v1, v13}, Lorg/bouncycastle/pqc/crypto/sike/Isogeny;->j_inv([[J[[J[[J)V

    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v2, v3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fp2_encode([[J[BI)V

    return-void
.end method

.method protected init_basis([J[[J[[J[[J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    const/4 v1, 0x0

    aget-object v2, p2, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    const/4 v3, 0x1

    aget-object p2, p2, v3

    invoke-virtual {v2, p1, v0, p2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget p2, p2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    mul-int/lit8 p2, p2, 0x2

    aget-object v2, p3, v1

    invoke-virtual {v0, p1, p2, v2}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object v0, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget p2, p2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    mul-int/lit8 p2, p2, 0x3

    aget-object p3, p3, v3

    invoke-virtual {v0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget p2, p2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    mul-int/lit8 p2, p2, 0x4

    aget-object v0, p4, v1

    invoke-virtual {p3, p1, p2, v0}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/sike/SIDH;->engine:Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;

    iget-object p3, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->fpx:Lorg/bouncycastle/pqc/crypto/sike/Fpx;

    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/sike/SIKEEngine;->params:Lorg/bouncycastle/pqc/crypto/sike/Internal;

    iget p2, p2, Lorg/bouncycastle/pqc/crypto/sike/Internal;->NWORDS_FIELD:I

    mul-int/lit8 p2, p2, 0x5

    aget-object p4, p4, v3

    invoke-virtual {p3, p1, p2, p4}, Lorg/bouncycastle/pqc/crypto/sike/Fpx;->fpcopy([JI[J)V

    return-void
.end method
