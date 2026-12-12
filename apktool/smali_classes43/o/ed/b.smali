.class public final Lo/ed/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J = 0x0L

.field private static b:I = 0x0

.field private static c:C = '\u0000'

.field private static d:I = 0x0

.field private static e:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ed/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 9
    .line 10
    .line 11
    sget v0, Lo/ed/b;->e:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x5b

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/ed/b;->d:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public constructor <init>()V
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

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ed/b;->a:J

    .line 7
    .line 8
    const v0, 0x3c31e05d

    .line 9
    .line 10
    .line 11
    sput v0, Lo/ed/b;->b:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/ed/b;->c:C

    .line 16
    .line 17
    return-void
.end method

.method public static e(Landroid/content/Context;Lo/ex/a;Lo/et/a;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/ex/a;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/ea/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v6, Lo/dd/c;

    invoke-direct {v6}, Lo/dd/c;-><init>()V

    .line 7
    invoke-static/range {p2 .. p2}, Lo/dd/c;->b(Lo/et/a;)Ljava/util/Map;

    move-result-object v6

    .line 8
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eq v7, v8, :cond_1

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    return-object v5

    .line 10
    :cond_1
    new-instance v7, Lo/ed/a;

    invoke-direct {v7}, Lo/ed/a;-><init>()V

    .line 11
    new-instance v7, Lo/bn/d;

    invoke-direct {v7, v0}, Lo/bn/d;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const v10, -0x51dfc80f

    const v11, 0x51dfc827

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    .line 14
    sget v13, Lo/ed/b;->e:I

    add-int/lit8 v13, v13, 0x13

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lo/ed/b;->d:I

    .line 15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo/ea/a;

    .line 16
    new-array v14, v8, [Ljava/lang/Object;

    aput-object v13, v14, v12

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v14, v11, v10, v15}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v7, v0, v14}, Lo/bn/d;->c(Landroid/content/Context;Ljava/lang/String;)Lo/ea/a;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 17
    invoke-static {v14, v13}, Lo/ed/a;->a(Lo/ea/a;Lo/ea/a;)Z

    move-result v13

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    invoke-virtual {v7, v0, v14}, Lo/bn/d;->c(Landroid/content/Context;Lo/ea/a;)V

    if-eqz v13, :cond_3

    .line 20
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_4
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 22
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 23
    sget v0, Lo/ed/b;->e:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ed/b;->d:I

    return-object v5

    .line 24
    :cond_6
    new-instance v6, Lo/ed/c;

    invoke-direct {v6}, Lo/ed/c;-><init>()V

    const/4 v6, 0x2

    .line 25
    new-array v9, v6, [Lo/bn/a;

    sget-object v13, Lo/bn/a;->e:Lo/bn/a;

    aput-object v13, v9, v12

    sget-object v13, Lo/bn/a;->a:Lo/bn/a;

    aput-object v13, v9, v8

    invoke-virtual {v7, v0, v9, v12, v12}, Lo/bn/d;->c(Landroid/content/Context;[Lo/bn/a;II)Lo/bn/d$d;

    move-result-object v9

    move v13, v12

    move v14, v13

    .line 26
    :goto_2
    :try_start_0
    new-array v15, v8, [Ljava/lang/Object;

    aput-object v9, v15, v12

    move/from16 p2, v12

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    move/from16 v16, v6

    const v6, 0x1060bc9b

    const v10, -0x1060bc9b

    invoke-static {v15, v6, v10, v12}, Lo/bn/d$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v10, 0x1d2ec3bc

    const v12, -0x1d2ec397

    if-eqz v6, :cond_f

    .line 27
    invoke-virtual {v9}, Lo/bn/d$d;->c()Lo/ea/a;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_e

    .line 28
    sget v15, Lo/ed/b;->e:I

    add-int/lit8 v15, v15, 0x5b

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lo/ed/b;->d:I

    .line 29
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v15

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v6, v11, p2

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v11, v12, v10, v8}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v8}, Lo/ey/c;->d(Ljava/lang/String;)Lo/fc/a;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 30
    invoke-static {v6, v1}, Lo/ed/c;->a(Lo/ea/a;Ljava/util/List;)Lo/ea/a;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    invoke-interface {v1, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    .line 33
    new-array v10, v15, [Ljava/lang/Object;

    aput-object v6, v10, p2

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15

    const v0, 0x51dfc827

    const v12, -0x51dfc80f

    invoke-static {v10, v0, v12, v15}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    .line 34
    new-array v0, v15, [Ljava/lang/Object;

    aput-object v6, v0, p2

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    const v12, 0x50c6b5c4

    const v15, -0x50c6b5b5

    invoke-static {v0, v12, v15, v10}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 35
    invoke-static {v6, v11}, Lo/ed/a;->a(Lo/ea/a;Lo/ea/a;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    .line 36
    sget v0, Lo/ed/b;->d:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ed/b;->e:I

    .line 37
    :try_start_2
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_10

    .line 38
    :cond_7
    :goto_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    instance-of v0, v8, Lo/fa/g;

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    .line 40
    :cond_8
    instance-of v0, v8, Lo/fa/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_9

    .line 41
    sget v0, Lo/ed/b;->d:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ed/b;->e:I

    const/4 v14, 0x1

    .line 42
    :cond_9
    :goto_4
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    move/from16 v12, p2

    move/from16 v6, v16

    const/4 v8, 0x1

    const v10, -0x51dfc80f

    const v11, 0x51dfc827

    goto/16 :goto_2

    .line 43
    :cond_a
    invoke-virtual {v9}, Lo/bn/d$d;->e()Lo/bn/a;

    move-result-object v0

    sget-object v10, Lo/bn/a;->a:Lo/bn/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v10, :cond_d

    .line 44
    sget v0, Lo/ed/b;->d:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v10, v0, 0x80

    sput v10, Lo/ed/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_b

    .line 45
    :try_start_4
    instance-of v0, v8, Lo/fa/g;

    const/16 v10, 0x52

    div-int/lit8 v10, v10, 0x0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_b
    instance-of v0, v8, Lo/fa/g;

    if-eqz v0, :cond_c

    :goto_5
    if-eqz v13, :cond_c

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    :cond_c
    instance-of v0, v8, Lo/fa/j;

    if-eqz v0, :cond_d

    if-eqz v14, :cond_d

    goto :goto_6

    .line 46
    :goto_7
    new-array v0, v15, [Ljava/lang/Object;

    aput-object v6, v0, p2

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v8, 0x51dfc827

    const v12, -0x51dfc80f

    invoke-static {v0, v8, v12, v6}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :cond_d
    const v8, 0x51dfc827

    :goto_8
    const v12, -0x51dfc80f

    goto :goto_9

    :cond_e
    move v8, v11

    goto :goto_8

    :goto_9
    move-object/from16 v0, p0

    move v11, v8

    move v10, v12

    move/from16 v6, v16

    const/4 v8, 0x1

    move/from16 v12, p2

    goto/16 :goto_2

    .line 47
    :cond_f
    invoke-virtual {v9}, Lo/bn/d$d;->close()V

    .line 48
    sget v0, Lo/ed/b;->d:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ed/b;->e:I

    .line 49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ea/a;

    .line 52
    invoke-virtual/range {p1 .. p1}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    aput-object v1, v12, p2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const v14, 0x1d2ec3bc

    const v15, -0x1d2ec397

    invoke-static {v12, v15, v14, v13}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lo/ey/c;->d(Ljava/lang/String;)Lo/fc/a;

    move-result-object v11

    if-eqz v11, :cond_13

    .line 53
    invoke-virtual {v11}, Lo/fc/a;->u()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    .line 54
    sget v13, Lo/ed/b;->d:I

    add-int/lit8 v13, v13, 0x3b

    const/16 v17, 0x3

    rem-int/lit16 v6, v13, 0x80

    sput v6, Lo/ed/b;->e:I

    rem-int/lit8 v13, v13, 0x2

    const v6, -0x1cc29bd5

    const/16 v18, 0x0

    const v12, 0x1cc29bd5

    if-eqz v13, :cond_12

    .line 55
    invoke-virtual/range {p1 .. p1}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v13

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v13, v15, p2

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v15, v12, v6, v13}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lo/fc/a;->w()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/ev/a;

    if-eqz v6, :cond_11

    .line 56
    invoke-virtual {v11}, Lo/fc/a;->u()Ljava/lang/String;

    move-result-object v11

    move/from16 v12, v16

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v6, v13, p2

    const/4 v15, 0x1

    aput-object v11, v13, v15

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    const v12, 0x2c4e537c

    const v14, -0x2c4e5374

    invoke-static {v13, v12, v14, v11}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo/ev/i;

    goto :goto_b

    :cond_11
    move-object/from16 v11, v18

    goto :goto_b

    :cond_12
    const/4 v15, 0x1

    .line 57
    invoke-virtual/range {p1 .. p1}, Lo/ex/a;->a()Lo/ey/c;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v0, v1, p2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v12, v6, v0}, Lo/ey/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lo/fc/a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/a;

    .line 58
    throw v18

    :cond_13
    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v6, v18

    move-object v11, v6

    :goto_b
    if-eqz v6, :cond_18

    if-eqz v11, :cond_18

    .line 59
    invoke-virtual {v6}, Lo/ev/a;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, p2

    const/16 v19, 0x1

    aput-object v12, v14, v19

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, -0x74f27f09

    const v15, 0x74f27f09

    invoke-static {v14, v13, v15, v12}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v12

    if-eqz v12, :cond_15

    .line 61
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v12

    invoke-virtual {v12}, Lo/ev/e;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lo/ea/a;->c(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v12

    invoke-virtual {v12}, Lo/ev/e;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lo/ea/a;->d(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v12

    invoke-virtual {v12}, Lo/ev/e;->d()Lfr/antelop/sdk/card/CardDisplay;

    move-result-object v12

    if-eqz v12, :cond_14

    .line 64
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v12

    invoke-virtual {v12}, Lo/ev/e;->d()Lfr/antelop/sdk/card/CardDisplay;

    move-result-object v12

    invoke-virtual {v12}, Lfr/antelop/sdk/card/CardDisplay;->getLayoutDescription()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, p2

    const/16 v19, 0x1

    aput-object v12, v14, v19

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, 0xd57e311

    const v15, -0xd57e306

    invoke-static {v14, v13, v15, v12}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    :cond_14
    invoke-virtual {v6}, Lo/ev/a;->t()Lo/ev/e;

    move-result-object v12

    invoke-virtual {v12}, Lo/ev/e;->d()Lfr/antelop/sdk/card/CardDisplay;

    move-result-object v12

    invoke-virtual {v12}, Lfr/antelop/sdk/card/CardDisplay;->getLabel()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v1, v14, p2

    const/16 v19, 0x1

    aput-object v12, v14, v19

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    const v13, -0x7e5bdad

    const v15, 0x7e5bdb2

    invoke-static {v14, v13, v15, v12}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    :cond_15
    invoke-virtual {v6}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v12

    if-eqz v12, :cond_17

    .line 67
    sget v12, Lo/ed/b;->e:I

    add-int/lit8 v12, v12, 0x2b

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lo/ed/b;->d:I

    const/4 v13, 0x2

    rem-int/2addr v12, v13

    const v14, 0x1ff4d0c0

    const v15, -0x1ff4d0c0

    const v9, -0x61922ecb

    const v10, 0x61922ede

    if-nez v12, :cond_16

    .line 68
    invoke-virtual {v6}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v12

    invoke-virtual {v12}, Lo/fb/i;->b()Ljava/lang/String;

    move-result-object v12

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v1, v8, p2

    const/4 v13, 0x1

    aput-object v12, v8, v13

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v8, v10, v9, v12}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    invoke-virtual {v6}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v8

    invoke-virtual {v8}, Lo/fb/i;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lo/ea/a;->j(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v6}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v6

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v6, v8, p2

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8, v15, v14, v6}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lo/ea/a;->h(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const/4 v13, 0x1

    .line 71
    invoke-virtual {v6}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v0

    invoke-virtual {v0}, Lo/fb/i;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v1, v2, p2

    aput-object v0, v2, v13

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v10, v9, v0}, Lo/ea/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    invoke-virtual {v6}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v0

    invoke-virtual {v0}, Lo/fb/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo/ea/a;->j(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v6}, Lo/ev/a;->q()Lo/fb/i;

    move-result-object v0

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v0, v2, p2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v15, v14, v0}, Lo/fb/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lo/ea/a;->h(Ljava/lang/String;)V

    .line 74
    throw v18

    :cond_17
    :goto_c
    invoke-virtual {v11}, Lo/ev/i;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lo/ea/a;->n(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v11}, Lo/ev/i;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lo/ea/a;->m(Ljava/lang/String;)V

    :cond_18
    const/4 v6, 0x4

    .line 76
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, p2

    const/16 v19, 0x1

    aput-object p0, v6, v19

    const/16 v16, 0x2

    aput-object v1, v6, v16

    sget-object v8, Lo/bn/a;->d:Lo/bn/a;

    aput-object v8, v6, v17

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x7512d9b0

    const v10, -0x7512d9af

    invoke-static {v6, v10, v9, v8}, Lo/bn/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x2

    goto/16 :goto_a

    :cond_19
    const/16 v17, 0x3

    .line 78
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ea/a;

    const/4 v6, 0x4

    .line 79
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v7, v2, p2

    const/4 v15, 0x1

    aput-object p0, v2, v15

    const/16 v16, 0x2

    aput-object v1, v2, v16

    sget-object v1, Lo/bn/a;->d:Lo/bn/a;

    aput-object v1, v2, v17

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v9, 0x7512d9b0

    const v10, -0x7512d9af

    invoke-static {v2, v10, v9, v1}, Lo/bn/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    const/4 v15, 0x1

    .line 80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eq v1, v15, :cond_1c

    .line 81
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 82
    sget v1, Lo/ed/b;->e:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ed/b;->d:I

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 84
    sget-object v2, Lo/bn/a;->a:Lo/bn/a;

    invoke-virtual {v7, v1, v2}, Lo/bn/d;->a(Ljava/lang/String;Lo/bn/a;)V

    goto :goto_f

    :cond_1b
    return-object v5

    .line 85
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 86
    invoke-virtual {v7, v1}, Lo/bn/d;->d(Ljava/lang/String;)V

    goto :goto_e

    .line 87
    :goto_10
    :try_start_5
    invoke-virtual {v9}, Lo/bn/d$d;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1
.end method
