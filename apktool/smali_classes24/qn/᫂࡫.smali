.class public Lqn/᫂࡫;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/ࡣ᫔;


# instance fields
.field private final ࡤ:Lorg/json/JSONObject;

.field private final ᫔:Lorg/json/JSONObject;

.field private final ᫚:Lorg/json/JSONObject;

.field private final ᫜:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467ba20

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4467ba1f

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "$\"b\u5af6\u48a0"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v1, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x4ead

    not-int v3, v3

    or-int/lit16 v3, v3, 0x4eac

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x2fe0

    int-to-short v4, v4

    const-string/jumbo v6, "\ue1b3"

    invoke-static {v6, v3, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const/16 v3, 0x60d4

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x60d5

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "#\u001f]\u0a12\uefba"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v1, v7

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const/16 v6, -0x4792

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x4791

    or-int/2addr v3, v6

    int-to-short v3, v3

    new-array v6, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u93c2"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :cond_3
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    add-int/2addr v11, v8

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v4

    :goto_3
    if-eqz v9, :cond_3

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x12ef

    int-to-short v1, v1

    const-string v3, "*&d\u507f\u3e27"

    invoke-static {v3, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v6, v3, 0x5bad

    not-int v3, v3

    or-int/lit16 v3, v3, -0x5bae

    and-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const/16 v7, -0x54c1

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x54c0

    or-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\u4135"

    invoke-static {v7, v3, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x4f04

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v6, "sq2\u2ba5\u194f"

    invoke-direct {v3, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v1, v1

    move v10, v6

    :goto_5
    if-eqz v10, :cond_5

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_5

    :cond_5
    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0xe25

    not-int v2, v2

    or-int/lit16 v2, v2, 0xe24

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u76e6"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    move v12, v2

    move v11, v7

    :goto_7
    if-eqz v11, :cond_7

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v4

    move v12, v13

    goto :goto_7

    :cond_7
    or-int v11, v10, v12

    not-int v10, v10

    not-int v12, v12

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method


# virtual methods
.method public ࡳࡤ(Lqn/᫐ࡰ;Lqn/᫝᫔;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2d1c

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "IG\u0008\ua593\u9334"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :cond_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v12, v3, v3

    and-int v13, v12, v3

    or-int/2addr v12, v3

    add-int/2addr v13, v12

    add-int/2addr v13, v8

    sub-int/2addr v9, v13

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v10

    :goto_1
    if-eqz v9, :cond_1

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    const/16 v6, -0x453f

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x453e

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v10, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\uc34d"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_2
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    not-int v13, v9

    and-int/2addr v13, v5

    not-int v14, v5

    and-int/2addr v14, v9

    or-int/2addr v13, v14

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v7, v9}, Ljava/lang/String;-><init>([III)V

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-object v3, v6

    :goto_3
    :try_start_2
    check-cast v3, Lqn/᫐ࡰ;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v1, v3, :cond_9

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v5, 0x181d

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x181e

    or-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, " \u001eZ\u7a2f\u67d5"

    invoke-static {v5, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v8, -0x7153

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x7152

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x73d6

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x73d5

    or-int/2addr v8, v9

    int-to-short v8, v8

    new-array v9, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "\u231b"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v7

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v5, v12

    sub-int/2addr v13, v15

    sub-int/2addr v13, v8

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_4

    :cond_4
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v7, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-object v3, v6

    :goto_5
    :try_start_4
    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lqn/᫐ࡰ;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v8, -0x4c85

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x4c84

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x182a

    int-to-short v8, v8

    const-string v9, "ig(\ude27\ucbd1"

    invoke-static {v9, v5, v8}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x3006

    int-to-short v8, v8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, 0x637

    int-to-short v9, v9

    new-array v11, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string/jumbo v13, "\u62f5"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v7

    :goto_6
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v4, v6

    rem-int v4, v13, v4

    aget-short v4, v6, v4

    mul-int v6, v13, v9

    add-int/2addr v6, v8

    or-int v17, v4, v6

    not-int v4, v4

    not-int v6, v6

    or-int/2addr v4, v6

    and-int v4, v17, v4

    sub-int/2addr v14, v4

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v11, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x5

    const/4 v6, 0x0

    goto :goto_6

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11, v7, v13}, Ljava/lang/String;-><init>([III)V

    :try_start_5
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    const/4 v4, 0x0

    :goto_7
    :try_start_6
    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7986

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x692d

    not-int v3, v3

    or-int/lit16 v3, v3, 0x692c

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "NJ\t\u2d6a\u1b12"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_8
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v12, v1

    move v11, v6

    :goto_9
    if-eqz v11, :cond_6

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v10

    move v12, v13

    goto :goto_9

    :cond_6
    add-int/2addr v12, v8

    move v8, v3

    :goto_a
    if-eqz v8, :cond_7

    xor-int v11, v12, v8

    and-int/2addr v8, v12

    shl-int/2addr v8, v10

    move v12, v11

    goto :goto_a

    :cond_7
    invoke-virtual {v9, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_8

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x7fd4

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7fd5

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x3ee4

    not-int v4, v4

    or-int/lit16 v4, v4, 0x3ee3

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\uda33"

    invoke-static {v5, v3, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_b

    :catchall_3
    const/4 v6, 0x0

    :goto_b
    :try_start_8
    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual/range {p2 .. p2}, Lqn/᫝᫔;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_23

    :cond_9
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x2a57

    not-int v3, v3

    or-int/lit16 v3, v3, -0x2a58

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x4b83

    not-int v4, v4

    or-int/lit16 v4, v4, -0x4b84

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/4 v5, 0x5

    new-array v6, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "\u0012O]\uac27\ucbf9"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v8, v13

    aget-short v12, v12, v13

    add-int v13, v3, v3

    mul-int v14, v8, v4

    add-int/2addr v13, v14

    xor-int/2addr v12, v13

    :goto_d
    if-eqz v9, :cond_a

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v10

    move v12, v13

    goto :goto_d

    :cond_a
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_b
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x7e0d

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7e0c

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\ue37a"

    invoke-static {v5, v4}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_9
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v4, v3

    goto :goto_e

    :catchall_4
    const/4 v4, 0x0

    :goto_e
    :try_start_a
    check-cast v4, Lqn/᫐ࡰ;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    if-ne v1, v4, :cond_16

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x35b

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "\u0011\u000fO\u362d\u23d7"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_f
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v12, v3

    move v11, v6

    :goto_10
    if-eqz v11, :cond_c

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v10

    move v12, v13

    goto :goto_10

    :cond_c
    sub-int/2addr v8, v12

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_f

    :cond_d
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x3c0d

    not-int v4, v4

    or-int/lit16 v4, v4, 0x3c0c

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x487c

    int-to-short v5, v5

    new-array v6, v10, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\uebf1"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_11
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v4

    move v13, v9

    :goto_12
    if-eqz v13, :cond_e

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    move v14, v15

    goto :goto_12

    :cond_e
    :goto_13
    if-eqz v11, :cond_f

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v10

    move v14, v13

    goto :goto_13

    :cond_f
    sub-int/2addr v14, v5

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v9

    and-int/lit8 v11, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v11

    goto :goto_11

    :cond_10
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v7, v9}, Ljava/lang/String;-><init>([III)V

    :try_start_b
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_14

    :catchall_5
    const/4 v4, 0x0

    :goto_14
    :try_start_c
    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lqn/᫐ࡰ;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, -0x7b77

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7b76

    and-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x5

    new-array v6, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "FB\u0001\ue967\ud70f"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_15
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v12, v3, v8

    or-int v13, v3, v8

    add-int/2addr v12, v13

    add-int/2addr v12, v9

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_11
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x2c69

    int-to-short v5, v5

    const-string/jumbo v6, "\u69ec"

    invoke-static {v6, v5}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_d
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_16

    :catchall_6
    const/4 v3, 0x0

    :goto_16
    :try_start_e
    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3169

    int-to-short v1, v1

    const/4 v4, 0x5

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "51o\u4f8c\u3d34"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_17
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v1

    move v11, v9

    :goto_18
    if-eqz v9, :cond_12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v10

    move v11, v12

    goto :goto_18

    :cond_12
    add-int/2addr v11, v1

    move v9, v5

    :goto_19
    if-eqz v9, :cond_13

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v10

    move v11, v12

    goto :goto_19

    :cond_13
    :goto_1a
    if-eqz v6, :cond_14

    xor-int v9, v11, v6

    and-int/2addr v6, v11

    shl-int/2addr v6, v10

    move v11, v9

    goto :goto_1a

    :cond_14
    invoke-virtual {v8, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_15
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x6fe8

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6fe9

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x1638

    int-to-short v4, v4

    const-string/jumbo v5, "\u32c9"

    invoke-static {v5, v3, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_f
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto/16 :goto_b

    :catchall_7
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_16
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x94b

    int-to-short v3, v3

    const-string v4, "*(h\ud19b\ubf3c"

    invoke-static {v4, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x2ff7

    not-int v4, v4

    or-int/lit16 v4, v4, -0x2ff8

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\u6d15"

    invoke-static {v5, v4}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_10
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    const/4 v4, 0x0

    :try_start_11
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_1b

    :catchall_8
    const/4 v4, 0x0

    :catchall_9
    move-object v3, v4

    :goto_1b
    :try_start_12
    check-cast v3, Lqn/᫐ࡰ;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    if-ne v1, v3, :cond_1c

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v5, 0x5022

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5023

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x5

    new-array v6, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "US\u0014\u1d30\u0ada"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_1c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v12, v3, v3

    and-int v13, v12, v3

    or-int/2addr v12, v3

    add-int/2addr v13, v12

    move v12, v8

    :goto_1d
    if-eqz v12, :cond_17

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    move v13, v14

    goto :goto_1d

    :cond_17
    sub-int/2addr v9, v13

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_18
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v6, 0x7121

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x7122

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\udd55"

    invoke-static {v6, v5}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_13
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_1e

    :catchall_a
    move-object v3, v4

    :goto_1e
    :try_start_14
    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lqn/᫐ࡰ;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x5435

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5434

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x5

    new-array v8, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "_[\u001a\u2e06\u1bae"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_1f
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v13, v5, v9

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_19
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v8, 0x3e80

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x3e81

    or-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0xe9f

    int-to-short v8, v8

    new-array v9, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string/jumbo v12, "\ue8bc"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v7

    :goto_20
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v6, v12

    or-int v16, v6, v12

    add-int v15, v15, v16

    sub-int/2addr v13, v15

    sub-int/2addr v13, v8

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_1a
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v9, v7, v12}, Ljava/lang/String;-><init>([III)V

    :try_start_15
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_21

    :catchall_b
    move-object v5, v4

    :goto_21
    :try_start_16
    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2c1d

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const/16 v5, 0x7833

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x7834

    or-int/2addr v3, v5

    int-to-short v3, v3

    const/4 v5, 0x5

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "64t\u6ee0\u5c8a"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_22
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v12, v1, v8

    sub-int/2addr v9, v12

    and-int v12, v9, v3

    or-int/2addr v9, v3

    add-int/2addr v12, v9

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_1b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, 0x261c

    not-int v3, v3

    or-int/lit16 v3, v3, -0x261d

    and-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x1361

    not-int v5, v5

    or-int/lit16 v5, v5, -0x1362

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\u76ac"

    invoke-static {v6, v3, v5}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    :try_start_17
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto/16 :goto_b

    :catchall_c
    move-object v6, v4

    goto/16 :goto_b

    :goto_23
    :try_start_18
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0

    :catch_0
    :cond_1c
    return-void
.end method
