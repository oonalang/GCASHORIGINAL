.class public final Lo/dh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B

.field private static b:J = 0x0L

.field private static c:I = 0x0

.field private static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dh/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v0, v1, v2

    .line 12
    .line 13
    sput-object v1, Lo/dh/a;->a:[B

    .line 14
    .line 15
    sget v0, Lo/dh/a;->c:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0xd

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/dh/a;->d:I

    .line 22
    .line 23
    return-void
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

.method private static a()[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget v1, Lo/dh/a;->c:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x5f

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lo/dh/a;->d:I

    .line 12
    .line 13
    :try_start_0
    const-string v1, "java.security.SecureRandom"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    sget v2, Lo/dh/a;->c:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x27

    .line 31
    .line 32
    rem-int/lit16 v2, v2, 0x80

    .line 33
    .line 34
    sput v2, Lo/dh/a;->d:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v0, v3, v4

    .line 41
    .line 42
    const-class v5, Ljava/util/Random;

    .line 43
    .line 44
    const-string v6, "nextBytes"

    .line 45
    .line 46
    new-array v2, v2, [Ljava/lang/Class;

    .line 47
    .line 48
    const-class v7, [B

    .line 49
    .line 50
    aput-object v7, v2, v4

    .line 51
    .line 52
    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    throw v0
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x2f0d27a7d73d5a82L    # -8.937934624460347E81

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dh/a;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lo/de/b;Lo/dh/c;ZLo/g/f;Lo/dm/e;Lo/dh/e;I)Lo/dh/d;
    .locals 3
    .param p3    # Lo/g/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dh/a;->d:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dh/a;->c:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x53

    .line 2
    div-int/2addr v0, v2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    .line 3
    :goto_1
    new-instance p0, Lo/dh/d;

    sget-object p2, Lo/dh/d$a;->b:Lo/dh/d$a;

    invoke-interface {p1}, Lo/dh/c;->e()[B

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    return-object p0

    .line 4
    :cond_2
    invoke-virtual {p4}, Lo/dm/e;->a()[B

    move-result-object p1

    .line 5
    invoke-virtual {p5}, Lo/dh/e;->d()I

    move-result p2

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    .line 6
    sget p5, Lo/dh/a;->d:I

    add-int/lit8 p5, p5, 0xd

    rem-int/lit16 v0, p5, 0x80

    sput v0, Lo/dh/a;->c:I

    rem-int/2addr p5, v1

    if-eqz p5, :cond_3

    invoke-virtual {p3}, Lo/g/f;->i()Lo/g/i;

    move-result-object p3

    const/16 p5, 0x16

    div-int/2addr p5, v2

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p3}, Lo/g/f;->i()Lo/g/i;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, p4

    .line 8
    :goto_2
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const/4 p0, 0x1

    aput-object p1, v0, p0

    aput-object p5, v0, v1

    const/4 p0, 0x3

    aput-object p2, v0, p0

    const/4 p0, 0x4

    aput-object p3, v0, p0

    const/4 p0, 0x5

    aput-object p4, v0, p0

    const p0, 0x1d271744

    const p1, -0x1d271744    # -2.0006335E21f

    invoke-static {v0, p0, p1, p6}, Lo/dh/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/dh/d;

    return-object p0
.end method

.method public static c(Lo/de/b;Lo/dh/c;ZLo/g/f;[BLo/dh/e;[BLo/dm/e;[B[BII)Lo/dh/d;
    .locals 12
    .param p3    # Lo/g/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget v0, Lo/dh/a;->d:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dh/a;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x1e

    .line 23
    div-int/lit8 v1, v1, 0x0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    .line 24
    :goto_1
    invoke-static {}, Lo/dm/e;->c()[B

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lo/dh/e;->d()I

    move-result v9

    sget-object v10, Lo/g/i;->i:Lo/g/i;

    const/4 v11, 0x0

    move-object v2, p0

    move-object/from16 v3, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p10

    move/from16 v7, p11

    invoke-static/range {v2 .. v11}, Lo/dh/a;->e(Lo/de/b;[B[B[B[BIIILo/g/i;[B)Lo/dh/d;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p2, 0x0

    if-eqz p3, :cond_4

    add-int/lit8 v0, v0, 0x6f

    .line 25
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dh/a;->c:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    .line 26
    invoke-virtual {p3}, Lo/g/f;->i()Lo/g/i;

    move-result-object p3

    move-object v8, p3

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {p3}, Lo/g/f;->i()Lo/g/i;

    throw p2

    :cond_4
    move-object v8, p2

    .line 28
    :goto_2
    invoke-interface {p1}, Lo/dh/c;->b()Z

    move-result p3

    if-nez p3, :cond_5

    .line 29
    invoke-virtual/range {p7 .. p7}, Lo/dm/e;->a()[B

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lo/dh/e;->d()I

    move-result v7

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v1, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    move/from16 v5, p11

    invoke-static/range {v0 .. v9}, Lo/dh/a;->e(Lo/de/b;[B[B[B[BIIILo/g/i;[B)Lo/dh/d;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz v8, :cond_9

    .line 30
    sget p3, Lo/dh/a;->d:I

    add-int/lit8 p3, p3, 0x51

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/dh/a;->c:I

    .line 31
    invoke-virtual {v8}, Lo/g/i;->a()Z

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_6

    goto :goto_3

    .line 32
    :cond_6
    sget p3, Lo/dh/a;->c:I

    add-int/lit8 p3, p3, 0x45

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lo/dh/a;->d:I

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 33
    invoke-interface {p1}, Lo/dh/c;->a()Z

    move-result p1

    if-nez p1, :cond_7

    .line 34
    invoke-virtual/range {p7 .. p7}, Lo/dm/e;->a()[B

    move-result-object v2

    .line 35
    invoke-virtual/range {p5 .. p5}, Lo/dh/e;->d()I

    move-result v7

    move-object v0, p0

    move-object/from16 v9, p4

    move-object/from16 v1, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    move/from16 v5, p11

    .line 36
    invoke-static/range {v0 .. v9}, Lo/dh/a;->e(Lo/de/b;[B[B[B[BIIILo/g/i;[B)Lo/dh/d;

    move-result-object p0

    return-object p0

    .line 37
    :cond_7
    invoke-static {}, Lo/dm/e;->c()[B

    move-result-object v2

    .line 38
    invoke-virtual/range {p5 .. p5}, Lo/dh/e;->d()I

    move-result v7

    move-object v0, p0

    move-object/from16 v9, p4

    move-object/from16 v1, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    move/from16 v5, p11

    .line 39
    invoke-static/range {v0 .. v9}, Lo/dh/a;->e(Lo/de/b;[B[B[B[BIIILo/g/i;[B)Lo/dh/d;

    move-result-object p0

    return-object p0

    .line 40
    :cond_8
    invoke-interface {p1}, Lo/dh/c;->a()Z

    throw p2

    .line 41
    :cond_9
    :goto_3
    invoke-virtual/range {p7 .. p7}, Lo/dm/e;->a()[B

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Lo/dh/e;->d()I

    move-result v7

    move-object v0, p0

    move-object/from16 v9, p4

    move-object/from16 v1, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    move/from16 v5, p11

    invoke-static/range {v0 .. v9}, Lo/dh/a;->e(Lo/de/b;[B[B[B[BIIILo/g/i;[B)Lo/dh/d;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lo/de/b;Lo/dh/c;ZLo/g/f;[BLo/dm/e;Lo/dh/e;I)Lo/dh/d;
    .locals 15
    .param p3    # Lo/g/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p7

    .line 9
    sget-object v1, Lo/dh/e;->m:Lo/dh/e;

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object/from16 v4, p6

    if-ne v4, v1, :cond_2

    .line 10
    new-instance p0, Lo/dh/d;

    sget-object v0, Lo/dh/d$a;->b:Lo/dh/d$a;

    invoke-static {}, Lo/dh/a;->a()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    .line 11
    sget v0, Lo/dh/a;->c:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dh/a;->d:I

    rem-int/2addr v0, v3

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw v2

    :cond_2
    if-nez p2, :cond_3

    .line 12
    new-instance p0, Lo/dh/d;

    sget-object v0, Lo/dh/d$a;->b:Lo/dh/d$a;

    invoke-interface/range {p1 .. p1}, Lo/dh/c;->e()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    return-object p0

    :cond_3
    if-eqz p3, :cond_4

    .line 13
    sget v1, Lo/dh/a;->c:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dh/a;->d:I

    .line 14
    invoke-virtual/range {p3 .. p3}, Lo/g/f;->i()Lo/g/i;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const v11, -0x1d271744    # -2.0006335E21f

    const v12, 0x1d271744

    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {v1}, Lo/g/i;->a()Z

    move-result v13

    if-eqz v13, :cond_8

    .line 16
    sget v13, Lo/dh/a;->c:I

    add-int/lit8 v13, v13, 0x65

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lo/dh/a;->d:I

    rem-int/2addr v13, v3

    if-eqz v13, :cond_7

    .line 17
    invoke-interface/range {p1 .. p1}, Lo/dh/c;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    new-instance p0, Lo/dh/d;

    sget-object v0, Lo/dh/d$a;->b:Lo/dh/d$a;

    invoke-static {}, Lo/dh/a;->a()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    return-object p0

    .line 19
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lo/dm/e;->a()[B

    move-result-object v2

    invoke-virtual {v4}, Lo/dh/e;->d()I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p0, v9, v10

    aput-object v2, v9, v8

    aput-object v13, v9, v3

    aput-object v4, v9, v7

    aput-object v1, v9, v6

    aput-object p4, v9, v5

    invoke-static {v9, v12, v11, v0}, Lo/dh/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/dh/d;

    .line 20
    sget v0, Lo/dh/a;->d:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dh/a;->c:I

    rem-int/2addr v0, v3

    if-eqz v0, :cond_6

    const/16 v0, 0x3d

    div-int/2addr v0, v10

    :cond_6
    return-object p0

    :cond_7
    invoke-interface/range {p1 .. p1}, Lo/dh/c;->a()Z

    throw v2

    .line 21
    :cond_8
    invoke-virtual/range {p5 .. p5}, Lo/dm/e;->a()[B

    move-result-object v2

    invoke-virtual {v4}, Lo/dh/e;->d()I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p0, v9, v10

    aput-object v2, v9, v8

    aput-object v13, v9, v3

    aput-object v4, v9, v7

    aput-object v1, v9, v6

    aput-object p4, v9, v5

    invoke-static {v9, v12, v11, v0}, Lo/dh/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/dh/d;

    return-object p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lo/de/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aget-object p1, p0, p1

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, [B

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    aget-object p1, p0, p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 p1, 0x3

    .line 23
    aget-object p1, p0, p1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 p1, 0x4

    .line 32
    aget-object p1, p0, p1

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lo/g/i;

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aget-object p0, p0, p1

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, [B

    .line 42
    .line 43
    sget p0, Lo/dh/a;->d:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x73

    .line 46
    .line 47
    rem-int/lit16 p0, p0, 0x80

    .line 48
    .line 49
    sput p0, Lo/dh/a;->c:I

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual/range {v0 .. v6}, Lo/de/b;->e([BIILo/g/i;[BZ)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    array-length p1, p0

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p1, Lo/dh/a;->a:[B

    .line 63
    .line 64
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lo/en/g;->a()Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Lo/dh/d;

    .line 74
    .line 75
    sget-object p2, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 76
    .line 77
    invoke-direct {p1, p2, p0}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 82
    .line 83
    .line 84
    new-instance p1, Lo/dh/d;

    .line 85
    .line 86
    sget-object p2, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 87
    .line 88
    invoke-direct {p1, p2, p0}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    .line 89
    .line 90
    .line 91
    sget p0, Lo/dh/a;->d:I

    .line 92
    .line 93
    add-int/lit8 p0, p0, 0x1b

    .line 94
    .line 95
    rem-int/lit16 p0, p0, 0x80

    .line 96
    .line 97
    sput p0, Lo/dh/a;->c:I

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 101
    .line 102
    .line 103
    new-instance p1, Lo/dh/d;

    .line 104
    .line 105
    sget-object p2, Lo/dh/d$a;->d:Lo/dh/d$a;

    .line 106
    .line 107
    invoke-direct {p1, p2, p0}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method private static e(Lo/de/b;[B[B[B[BIIILo/g/i;[B)Lo/dh/d;
    .locals 18
    .param p0    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lo/g/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p5

    .line 2
    .line 3
    sget v1, Lo/dh/a;->c:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1b

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lo/dh/a;->d:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    rem-int/2addr v1, v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x5

    .line 22
    const/4 v9, 0x4

    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v11, 0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0xb

    .line 27
    .line 28
    const v14, 0x6d55506d

    .line 29
    .line 30
    .line 31
    const v15, -0x6d55506c

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    new-array v13, v13, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p0, v13, v12

    .line 51
    .line 52
    aput-object p1, v13, v11

    .line 53
    .line 54
    aput-object p2, v13, v2

    .line 55
    .line 56
    aput-object p3, v13, v10

    .line 57
    .line 58
    aput-object p4, v13, v9

    .line 59
    .line 60
    aput-object v1, v13, v8

    .line 61
    .line 62
    aput-object v16, v13, v7

    .line 63
    .line 64
    aput-object v17, v13, v6

    .line 65
    .line 66
    aput-object p8, v13, v5

    .line 67
    .line 68
    aput-object p9, v13, v4

    .line 69
    .line 70
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    aput-object v1, v13, v3

    .line 73
    .line 74
    invoke-static {v13, v15, v14, v0}, Lo/de/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [B

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    new-array v13, v13, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p0, v13, v12

    .line 98
    .line 99
    aput-object p1, v13, v11

    .line 100
    .line 101
    aput-object p2, v13, v2

    .line 102
    .line 103
    aput-object p3, v13, v10

    .line 104
    .line 105
    aput-object p4, v13, v9

    .line 106
    .line 107
    aput-object v1, v13, v8

    .line 108
    .line 109
    aput-object v16, v13, v7

    .line 110
    .line 111
    aput-object v17, v13, v6

    .line 112
    .line 113
    aput-object p8, v13, v5

    .line 114
    .line 115
    aput-object p9, v13, v4

    .line 116
    .line 117
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    aput-object v1, v13, v3

    .line 120
    .line 121
    invoke-static {v13, v15, v14, v0}, Lo/de/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, [B

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    :goto_1
    array-length v1, v0

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    sget-object v1, Lo/dh/a;->a:[B

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lo/en/g;->a()Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Lo/dh/d;

    .line 145
    .line 146
    sget-object v2, Lo/dh/d$a;->a:Lo/dh/d$a;

    .line 147
    .line 148
    invoke-direct {v1, v2, v0}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 153
    .line 154
    .line 155
    new-instance v1, Lo/dh/d;

    .line 156
    .line 157
    sget-object v2, Lo/dh/d$a;->b:Lo/dh/d$a;

    .line 158
    .line 159
    invoke-direct {v1, v2, v0}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_4
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 164
    .line 165
    .line 166
    new-instance v1, Lo/dh/d;

    .line 167
    .line 168
    sget-object v2, Lo/dh/d$a;->d:Lo/dh/d$a;

    .line 169
    .line 170
    invoke-direct {v1, v2, v0}, Lo/dh/d;-><init>(Lo/dh/d$a;[B)V

    .line 171
    .line 172
    .line 173
    sget v0, Lo/dh/a;->c:I

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x7b

    .line 176
    .line 177
    rem-int/lit16 v0, v0, 0x80

    .line 178
    .line 179
    sput v0, Lo/dh/a;->d:I

    .line 180
    .line 181
    return-object v1
.end method
