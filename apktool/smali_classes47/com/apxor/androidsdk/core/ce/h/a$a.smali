.class Lcom/apxor/androidsdk/core/ce/h/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/h/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

.field final synthetic d:Lcom/apxor/androidsdk/core/ce/h/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    iput-object p2, p0, Lcom/apxor/androidsdk/core/ce/h/a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/core/ce/h/a$a;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/apxor/androidsdk/core/ce/h/a$a;->c:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const-string v2, ", index: "

    const-string v3, "Failed to evaluate script: "

    const-string v0, "]"

    const-string v4, ":"

    const-string v5, ";"

    const/4 v8, 0x0

    :try_start_0
    new-instance v9, Ljava/util/Stack;

    invoke-direct {v9}, Ljava/util/Stack;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    move v12, v8

    :goto_1
    const-string v13, ""

    if-ge v12, v11, :cond_1e

    :try_start_1
    iget-object v14, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->a:Ljava/lang/String;

    invoke-virtual {v14, v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    const/4 v15, -0x1

    if-ne v14, v15, :cond_1

    :try_start_2
    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move/from16 v17, v8

    move/from16 v19, v12

    goto/16 :goto_1c

    :cond_1
    :try_start_3
    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->a:Ljava/lang/String;

    invoke-virtual {v6, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x1

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    if-eq v7, v15, :cond_2

    :try_start_4
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v8, v17

    goto :goto_3

    :cond_2
    move-object v8, v6

    :goto_3
    if-eq v7, v15, :cond_3

    add-int/lit8 v7, v7, 0x1

    :try_start_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v19, v12

    :goto_4
    const/16 v17, 0x0

    goto/16 :goto_1c

    :cond_3
    move-object v6, v13

    :goto_5
    :try_start_6
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    if-eqz v7, :cond_4

    :try_start_7
    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_4
    :try_start_8
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    const-string v15, "jmp"

    move/from16 v18, v7

    const-string v7, "neq"

    sparse-switch v18, :sswitch_data_0

    move/from16 v18, v11

    goto/16 :goto_7

    :sswitch_0
    move/from16 v18, v11

    :try_start_9
    const-string v11, "toi"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x16

    goto/16 :goto_6

    :sswitch_1
    move/from16 v18, v11

    const-string v11, "sub"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x11

    goto/16 :goto_6

    :sswitch_2
    move/from16 v18, v11

    const-string v11, "rep"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x7

    goto/16 :goto_6

    :sswitch_3
    move/from16 v18, v11

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x13

    goto/16 :goto_6

    :sswitch_4
    move/from16 v18, v11

    const-string v11, "neg"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x8

    goto/16 :goto_6

    :sswitch_5
    move/from16 v18, v11

    const-string v11, "mul"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x10

    goto/16 :goto_6

    :sswitch_6
    move/from16 v18, v11

    const-string v11, "mod"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0xf

    goto/16 :goto_6

    :sswitch_7
    move/from16 v18, v11

    const-string v11, "lte"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0xe

    goto/16 :goto_6

    :sswitch_8
    move/from16 v18, v11

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x3

    goto/16 :goto_6

    :sswitch_9
    move/from16 v18, v11

    const-string v11, "gte"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0xc

    goto/16 :goto_6

    :sswitch_a
    move/from16 v18, v11

    const-string v11, "ext"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto/16 :goto_6

    :sswitch_b
    move/from16 v18, v11

    const-string v11, "div"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0xa

    goto/16 :goto_6

    :sswitch_c
    move/from16 v18, v11

    const-string v11, "and"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x14

    goto/16 :goto_6

    :sswitch_d
    move/from16 v18, v11

    const-string v11, "add"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x9

    goto/16 :goto_6

    :sswitch_e
    move/from16 v18, v11

    const-string v11, "or"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x15

    goto/16 :goto_6

    :sswitch_f
    move/from16 v18, v11

    const-string v11, "lt"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0xd

    goto :goto_6

    :sswitch_10
    move/from16 v18, v11

    const-string v11, "jz"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x4

    goto :goto_6

    :sswitch_11
    move/from16 v18, v11

    const-string v11, "gt"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0xb

    goto :goto_6

    :sswitch_12
    move/from16 v18, v11

    const-string v11, "eq"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x12

    goto :goto_6

    :sswitch_13
    move/from16 v18, v11

    const-string v11, "ea"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x2

    goto :goto_6

    :sswitch_14
    move/from16 v18, v11

    const-string v11, "r"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x6

    goto :goto_6

    :sswitch_15
    move/from16 v18, v11

    const-string v11, "p"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz v11, :cond_5

    const/4 v11, 0x5

    goto :goto_6

    :sswitch_16
    move/from16 v18, v11

    :try_start_a
    const-string v11, "e"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    if-eqz v11, :cond_5

    move/from16 v11, v16

    :goto_6
    move/from16 v19, v11

    goto :goto_8

    :cond_5
    :goto_7
    const/16 v19, -0x1

    :goto_8
    const-string v11, "\""

    move-object/from16 v20, v13

    const-string v13, "apxsmc"

    packed-switch v19, :pswitch_data_0

    move/from16 v19, v12

    :cond_6
    const/4 v6, -0x1

    const/16 v17, 0x0

    goto/16 :goto_1a

    :pswitch_0
    :try_start_b
    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v6, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->b(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    invoke-virtual {v9, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v19, v12

    :goto_a
    const/16 v17, 0x0

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move/from16 v19, v12

    :goto_b
    move-object/from16 v13, v20

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v6, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->a(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v6, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->a(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_c

    :cond_7
    const/4 v6, 0x0

    goto :goto_d

    :cond_8
    :goto_c
    move/from16 v6, v16

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_9

    :pswitch_2
    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v6, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->a(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v6, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->a(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    move/from16 v6, v16

    goto :goto_e

    :cond_9
    const/4 v6, 0x0

    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v19, v12

    :goto_f
    const/16 v17, 0x0

    goto/16 :goto_19

    :pswitch_3
    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move/from16 v19, v12

    :try_start_c
    instance-of v12, v6, Ljava/lang/Double;

    if-nez v12, :cond_a

    instance-of v12, v11, Ljava/lang/Double;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    if-eqz v12, :cond_c

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_10
    :try_start_d
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v21

    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    cmpl-double v12, v21, v23

    if-nez v12, :cond_b

    move/from16 v12, v16

    goto :goto_11

    :cond_b
    const/4 v12, 0x0

    :goto_11
    move/from16 v21, v12

    move/from16 v12, v16

    goto :goto_12

    :catch_4
    :cond_c
    const/4 v12, 0x0

    const/16 v21, 0x0

    :goto_12
    if-nez v12, :cond_e

    :try_start_e
    instance-of v6, v6, Ljava/lang/String;

    if-nez v6, :cond_d

    instance-of v6, v11, Ljava/lang/String;

    if-eqz v6, :cond_e

    :cond_d
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    :cond_e
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    xor-int/lit8 v21, v21, 0x1

    :cond_f
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_f

    :pswitch_4
    move/from16 v19, v12

    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v6, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->b(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v11, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v11, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->b(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v8, v6, v7, v11, v12}, Lcom/apxor/androidsdk/core/ce/h/b;->a(Ljava/lang/String;DD)Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x0

    goto/16 :goto_19

    :pswitch_5
    move/from16 v19, v12

    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v6, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->a(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_f

    :pswitch_6
    move/from16 v19, v12

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_14

    :pswitch_7
    move/from16 v19, v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, ","

    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aget-object v8, v6, v12

    const-string v12, "%"

    const-string v15, "%%"

    invoke-virtual {v8, v12, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "{}"

    const-string v15, "%s"

    invoke-virtual {v8, v12, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v8, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move/from16 v12, v16

    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_10
    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1

    aget-object v6, v6, v16

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v6, :cond_11

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :pswitch_8
    move/from16 v19, v12

    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v6, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v12, 0x1

    sub-int/2addr v7, v12

    invoke-virtual {v6, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-virtual {v6, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    invoke-virtual {v9, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_9
    move/from16 v19, v12

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->d:Lcom/apxor/androidsdk/core/ce/h/a;

    invoke-static {v7, v9}, Lcom/apxor/androidsdk/core/ce/h/a;->a(Lcom/apxor/androidsdk/core/ce/h/a;Ljava/util/Stack;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_6

    :cond_13
    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    if-ltz v6, :cond_6

    move v12, v6

    const/16 v17, 0x0

    goto/16 :goto_1b

    :pswitch_a
    move/from16 v19, v12

    :try_start_f
    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->b:Lorg/json/JSONObject;

    if-eqz v7, :cond_17

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lorg/json/JSONArray;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    const/16 v17, 0x0

    :try_start_10
    aget-object v11, v6, v17
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->b:Lorg/json/JSONObject;

    invoke-static {v8, v7, v11}, Lcom/apxor/androidsdk/core/ce/h/b;->a(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    array-length v11, v8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    const/4 v12, 0x1

    if-lt v11, v12, :cond_16

    const/16 v17, 0x0

    :try_start_12
    aget-object v11, v8, v17

    if-nez v11, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    move/from16 v12, v17

    :goto_15
    if-ge v12, v6, :cond_15

    aget-object v11, v8, v12

    invoke-virtual {v9, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    aget-object v13, v8, v12

    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :catch_5
    move-exception v0

    :goto_16
    move-object/from16 v13, v20

    goto/16 :goto_1c

    :cond_15
    :goto_17
    const/4 v6, -0x1

    goto/16 :goto_1a

    :cond_16
    const/16 v17, 0x0

    goto :goto_18

    :catch_6
    move-exception v0

    const/16 v17, 0x0

    goto :goto_16

    :goto_18
    array-length v7, v6

    const/4 v12, 0x1

    if-le v7, v12, :cond_15

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v6, v12

    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_15

    move v12, v6

    goto/16 :goto_1b

    :cond_17
    const/16 v17, 0x0

    new-instance v0, Ljava/lang/Exception;

    const-string v4, "Vmap is null"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    move/from16 v19, v12

    const/16 v17, 0x0

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_19
    invoke-virtual {v9, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_18
    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->b:Lorg/json/JSONObject;

    if-eqz v7, :cond_1a

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->b:Lorg/json/JSONObject;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lcom/apxor/androidsdk/core/ce/h/b;->d(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No Value could be assigned to the variable "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :try_start_13
    new-instance v0, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to resolve variable "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    move-exception v0

    goto/16 :goto_1c

    :cond_1a
    :try_start_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The variable "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is not defined"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :try_start_15
    new-instance v0, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Undefined variable "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :pswitch_c
    move/from16 v19, v12

    const/16 v17, 0x0

    :try_start_16
    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v6, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1b
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    invoke-virtual {v7, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_1c
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    goto/16 :goto_19

    :goto_1a
    if-ne v14, v6, :cond_1d

    move/from16 v8, v19

    goto :goto_1d

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    move v12, v14

    :goto_1b
    move/from16 v8, v17

    move/from16 v11, v18

    goto/16 :goto_1

    :catch_8
    move-exception v0

    move/from16 v19, v12

    move-object/from16 v20, v13

    goto/16 :goto_4

    :catch_9
    move-exception v0

    move/from16 v17, v8

    move/from16 v19, v12

    move-object/from16 v20, v13

    :goto_1c
    :try_start_17
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/h/a;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    move/from16 v8, v19

    :try_start_18
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_1e

    :catch_a
    move-exception v0

    goto :goto_22

    :catch_b
    move-exception v0

    move/from16 v8, v19

    goto :goto_22

    :cond_1e
    move/from16 v17, v8

    move v8, v12

    move-object/from16 v20, v13

    :goto_1d
    move/from16 v0, v17

    move-object/from16 v13, v20

    :goto_1e
    if-nez v0, :cond_20

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    const/4 v12, 0x1

    if-ge v0, v12, :cond_1f

    goto :goto_1f

    :cond_1f
    move/from16 v7, v17

    goto :goto_20

    :cond_20
    :goto_1f
    const/4 v7, 0x1

    :goto_20
    :try_start_19
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->c:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    if-eqz v7, :cond_21

    goto :goto_21

    :cond_21
    invoke-virtual {v9}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v13

    :goto_21
    invoke-interface {v0, v13, v7}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d

    goto :goto_23

    :catch_c
    move-exception v0

    move/from16 v17, v8

    :goto_22
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/h/a;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1a
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/h/a$a;->c:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 v12, 0x1

    invoke-interface {v0, v5, v12}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    :catch_d
    :goto_23
    return-void

    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_16
        0x70 -> :sswitch_15
        0x72 -> :sswitch_14
        0xc9c -> :sswitch_13
        0xcac -> :sswitch_12
        0xced -> :sswitch_11
        0xd50 -> :sswitch_10
        0xd88 -> :sswitch_f
        0xde3 -> :sswitch_e
        0x178a1 -> :sswitch_d
        0x179d7 -> :sswitch_c
        0x18491 -> :sswitch_b
        0x18a21 -> :sswitch_a
        0x19118 -> :sswitch_9
        0x19b8d -> :sswitch_8
        0x1a3dd -> :sswitch_7
        0x1a702 -> :sswitch_6
        0x1a7c4 -> :sswitch_5
        0x1a990 -> :sswitch_4
        0x1a99a -> :sswitch_3
        0x1b89d -> :sswitch_2
        0x1be40 -> :sswitch_1
        0x1c14e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
