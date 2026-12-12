.class public Lqn/᫗ࡤ;
.super Lqn/ࡪࡤ;


# instance fields
.field public final ࡡ:J

.field public final ࡮:J

.field public final ᫆:J

.field public final ᫐:J

.field public final ᫒:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x3a9e

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3a9f

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x4267

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4266

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x1

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0018"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v3

    xor-int/2addr v11, v2

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v7

    invoke-direct {v0, v3}, Lqn/ࡪࡤ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const-wide/16 v5, 0x0

    move-wide v8, v5

    move-wide v10, v8

    move-wide v12, v10

    move-wide v14, v12

    move v3, v7

    :goto_2
    if-ge v3, v2, :cond_c

    move/from16 v16, v4

    aget-object v4, v1, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v17, 0x1fa752a1

    and-int v17, v17, v7

    not-int v7, v7

    const v18, -0x1fa752a2

    and-int v7, v7, v18

    or-int v7, v17, v7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v17

    xor-int v7, v17, v7

    int-to-short v7, v7

    move-object/from16 p1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x752c

    int-to-short v1, v1

    move/from16 v17, v2

    const-string v2, "\u0008\u000bY\t)"

    invoke-static {v2, v7, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {v0, v4}, Lqn/᫗ࡤ;->᫜(Ljava/lang/String;)J

    move-result-wide v1

    move-wide v5, v1

    move/from16 v19, v3

    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x132c

    int-to-short v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    new-instance v7, Lqn/᫃᫚;

    move/from16 v18, v1

    const-string v1, "\u001ex\'\t"

    invoke-direct {v7, v1}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v19

    if-eqz v19, :cond_3

    move/from16 v19, v3

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    move-object/from16 v20, v7

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    move/from16 v21, v3

    sget-object v3, Lqn/᫖᫜;->᫜:[S

    move-wide/from16 v22, v14

    array-length v14, v3

    rem-int v14, v1, v14

    aget-short v3, v3, v14

    add-int v14, v18, v18

    and-int v15, v14, v1

    or-int/2addr v14, v1

    add-int/2addr v15, v14

    or-int v14, v3, v15

    not-int v3, v3

    not-int v15, v15

    or-int/2addr v3, v15

    and-int/2addr v3, v14

    add-int v3, v3, v21

    invoke-virtual {v7, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v2, v1

    and-int/lit8 v3, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v3

    move/from16 v3, v19

    move-object/from16 v7, v20

    move-wide/from16 v14, v22

    goto :goto_4

    :cond_3
    move/from16 v19, v3

    move-wide/from16 v22, v14

    new-instance v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v7, v1}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v0, v4}, Lqn/᫗ࡤ;->᫜(Ljava/lang/String;)J

    move-result-wide v1

    move-wide v8, v1

    move-wide/from16 v14, v22

    goto :goto_3

    :cond_4
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa7004a

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x1fa7004b

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xd

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v7, "-C=OCC?$NHES "

    invoke-direct {v3, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v20, v1

    move/from16 v18, v7

    :goto_5
    if-eqz v18, :cond_6

    xor-int v21, v20, v18

    and-int v18, v20, v18

    shl-int/lit8 v18, v18, 0x1

    move/from16 v20, v21

    goto :goto_5

    :cond_6
    sub-int v14, v14, v20

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v2, v7

    move/from16 v14, v16

    :goto_6
    if-eqz v14, :cond_5

    xor-int v15, v7, v14

    and-int/2addr v7, v14

    shl-int/lit8 v14, v7, 0x1

    move v7, v15

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {v0, v4}, Lqn/᫗ࡤ;->᫜(Ljava/lang/String;)J

    move-result-wide v1

    move-wide v10, v1

    :cond_8
    :goto_7
    move-wide/from16 v14, v22

    goto :goto_8

    :cond_9
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a7305

    and-int/2addr v2, v1

    not-int v1, v1

    const v7, 0x4a8a7304    # 4536706.0f

    and-int/2addr v1, v7

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v7, -0x45145b7b

    or-int/2addr v7, v2

    not-int v2, v2

    const v14, 0x45145b7a

    or-int/2addr v2, v14

    and-int/2addr v2, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int v14, v7, v1

    not-int v7, v7

    not-int v1, v1

    or-int/2addr v1, v7

    and-int/2addr v1, v14

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    not-int v14, v2

    and-int/2addr v14, v7

    not-int v7, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v14

    int-to-short v2, v2

    const-string v7, "\u0004\u0018\u0010 \u0012\u0010\nm\u0012\u001a\u001b\u001f^"

    invoke-static {v7, v1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct {v0, v4}, Lqn/᫗ࡤ;->᫜(Ljava/lang/String;)J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_7

    :cond_a
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467868c

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v7, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v7

    int-to-short v1, v1

    const-string v2, "i{{y\u0006w\u007fstrG"

    invoke-static {v2, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {v0, v4}, Lqn/᫗ࡤ;->᫜(Ljava/lang/String;)J

    move-result-wide v1

    move-wide v14, v1

    :goto_8
    move/from16 v1, v16

    :goto_9
    if-eqz v1, :cond_b

    xor-int v2, v19, v1

    and-int v1, v19, v1

    shl-int/lit8 v1, v1, 0x1

    move/from16 v19, v2

    goto :goto_9

    :cond_b
    move-object/from16 v1, p1

    move v7, v3

    move/from16 v4, v16

    move/from16 v2, v17

    move/from16 v3, v19

    goto/16 :goto_2

    :cond_c
    move-wide/from16 v22, v14

    iput-wide v5, v0, Lqn/᫗ࡤ;->᫐:J

    iput-wide v8, v0, Lqn/᫗ࡤ;->࡮:J

    iput-wide v10, v0, Lqn/᫗ࡤ;->᫆:J

    iput-wide v12, v0, Lqn/᫗ࡤ;->᫒:J

    iput-wide v14, v0, Lqn/᫗ࡤ;->ࡡ:J

    return-void
.end method

.method private ᫜(Ljava/lang/String;)J
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v1, 0x31aa

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x31ab

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x3

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "-Cy"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, v0

    move v9, v8

    :goto_2
    if-eqz v8, :cond_1

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v6

    move v9, v10

    goto :goto_2

    :cond_1
    move v8, v4

    :goto_3
    if-eqz v8, :cond_2

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v6

    move v9, v10

    goto :goto_3

    :cond_2
    add-int/2addr v9, v5

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v1, p1, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v4, -0x2dc81bca

    and-int/2addr v4, v2

    not-int v2, v2

    const v5, 0x2dc81bc9

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const-string v4, "h>"

    invoke-static {v4, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lqn/᫚᫞;->᫚()J

    move-result-wide v0

    const-wide v2, 0x146e19e81fa71c32L

    and-long/2addr v2, v0

    not-long v0, v0

    const-wide v4, -0x146e19e81fa71c33L    # -1.471095782353466E210

    :goto_4
    and-long/2addr v0, v4

    or-long/2addr v0, v2

    goto/16 :goto_8

    :cond_4
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x7bdc

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7bdb

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4553

    int-to-short v4, v4

    new-array v5, v0, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "@I"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v3

    :goto_5
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v4

    or-int v12, v11, v2

    not-int v11, v11

    not-int v13, v2

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v3, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lqn/᫐ࡠ;->᫔()J

    move-result-wide v0

    const-wide v2, -0x595fa39d2927add2L

    and-long/2addr v2, v0

    not-long v0, v0

    const-wide v4, 0x595fa39d2927add1L    # 3.2680042233825507E122

    goto :goto_4

    :cond_6
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v4, 0x3234

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3235

    or-int/2addr v2, v4

    int-to-short v2, v2

    new-array v0, v0, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "|x"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v3

    :goto_6
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v2

    move v10, v5

    :goto_7
    if-eqz v10, :cond_7

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_7

    :cond_7
    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v0, v5

    and-int/lit8 v7, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v7

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v3, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/32 v0, 0x40000000

    goto :goto_8

    :cond_9
    const-wide/16 v0, 0x1

    :goto_8
    aget-object p1, p1, v6

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    mul-long/2addr v2, v0

    return-wide v2
.end method
