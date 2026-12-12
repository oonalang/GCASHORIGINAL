.class public final Lo/bp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/os/Handler;

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/bp/a;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bp/a;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bp/a;->f:I

    .line 9
    .line 10
    sput v0, Lo/bp/a;->c:I

    .line 11
    .line 12
    sput v1, Lo/bp/a;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/bp/a;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/bp/a;->c:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x4f

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/bp/a;->d:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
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

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lo/bp/a;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/bp/a;->d:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/a;->c:I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/ex/a;->c()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    .line 7
    invoke-static {}, Lo/bp/a;->j()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lql/a;

    invoke-direct {v1, p0}, Lql/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_1
    sget p0, Lo/bp/a;->d:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bp/a;->c:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    const/16 p0, 0x4d

    .line 10
    div-int/lit8 p0, p0, 0x0

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lo/bp/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bp/a;->f(Landroid/content/Context;)V

    return-void
.end method

.method static c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x24b692a4275e3f02L    # 7.950376104837384E-132

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/bp/a;->b:J

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget v0, Lo/bp/a;->c:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/a;->d:I

    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x79cc97cc

    const p2, -0x79cc97cc

    invoke-static {v0, p1, p2, p0}, Lo/bp/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    sget p0, Lo/bp/a;->d:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bp/a;->c:I

    return-void
.end method

.method public static d(Landroid/content/Context;Lo/bp/j;Ljava/lang/Class;)Z
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/bp/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/bp/j;",
            "Ljava/lang/Class<",
            "+",
            "Lo/bp/e;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/a;->c:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bp/a;->d:I

    const/16 v0, 0x30

    .line 2
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    sget p0, Lo/bp/a;->c:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bp/a;->d:I

    return v0

    .line 6
    :cond_1
    new-instance v1, Lo/bp/g;

    invoke-direct {v1}, Lo/bp/g;-><init>()V

    .line 7
    invoke-virtual {v1, p0}, Lo/bp/g;->c(Landroid/content/Context;)Lo/bp/e;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    invoke-virtual {p1}, Lo/bp/j;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    sget p2, Lo/bp/a;->d:I

    add-int/lit8 p2, p2, 0x39

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/bp/a;->c:I

    .line 11
    invoke-virtual {p1}, Lo/bp/j;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    sget p2, Lo/bp/a;->d:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/bp/a;->c:I

    goto :goto_3

    .line 14
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    return v0

    .line 15
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v4, p2, :cond_7

    .line 16
    sget v4, Lo/bp/a;->c:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/bp/a;->d:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_4

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    invoke-virtual {v1, p0}, Lo/bp/g;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    move v4, v3

    if-eqz v1, :cond_6

    goto :goto_1

    .line 19
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    invoke-virtual {v1, p0}, Lo/bp/g;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    move v4, v0

    if-eqz v1, :cond_6

    .line 21
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/bp/e;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, p2, :cond_5

    move v4, v3

    move-object v2, v5

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    return v0

    .line 23
    :cond_7
    invoke-interface {v2, p1}, Lo/bp/e;->a(Lo/bp/j;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    return v0

    .line 25
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lo/bp/j;->b()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lo/bp/j;->d()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lo/bp/j;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_a

    if-nez v0, :cond_9

    goto :goto_4

    .line 28
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    invoke-static {}, Lo/bp/a;->j()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lql/b;

    invoke-direct {v2, p0, p1, p2, v0}, Lql/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    .line 30
    :cond_a
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    return v3
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    aget-object p0, p0, v6

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    sget v6, Lo/bp/a;->c:I

    .line 22
    .line 23
    add-int/lit8 v6, v6, 0x43

    .line 24
    .line 25
    rem-int/lit16 v6, v6, 0x80

    .line 26
    .line 27
    sput v6, Lo/bp/a;->d:I

    .line 28
    .line 29
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz p0, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    xor-int/2addr v7, v2

    .line 52
    if-eq v7, v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p0, v3}, Lo/dg/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_3
    :goto_1
    const-string v3, ""

    .line 60
    .line 61
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v2

    .line 66
    new-array v7, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v8, "\u1aaf\u1afc\u54b6\u205c\ua8bc\u1aff\u54b4\u54fa\u201f\ua8ef"

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v3, v7}, Lo/bp/a;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aget-object v3, v7, v0

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v2, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lo/en/g;->a()Z

    .line 89
    .line 90
    .line 91
    return-object v6

    .line 92
    :cond_4
    sget v2, Lo/bp/a;->c:I

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x25

    .line 95
    .line 96
    rem-int/lit16 v3, v2, 0x80

    .line 97
    .line 98
    sput v3, Lo/bp/a;->d:I

    .line 99
    .line 100
    rem-int/2addr v2, v4

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lo/en/g;->a()Z

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x5

    .line 110
    div-int/2addr p0, v0

    .line 111
    return-object v6

    .line 112
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p0}, Lo/dg/e;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_6
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 120
    .line 121
    .line 122
    sget p0, Lo/bp/a;->d:I

    .line 123
    .line 124
    add-int/lit8 p0, p0, 0x3d

    .line 125
    .line 126
    rem-int/lit16 p0, p0, 0x80

    .line 127
    .line 128
    sput p0, Lo/bp/a;->c:I

    .line 129
    .line 130
    return-object v6
.end method

.method private static synthetic f(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lo/bp/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/bp/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lo/bp/d;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Lo/bp/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    sget p0, Lo/bp/a;->d:I

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x9

    .line 12
    .line 13
    rem-int/lit16 v0, p0, 0x80

    .line 14
    .line 15
    sput v0, Lo/bp/a;->c:I

    .line 16
    .line 17
    rem-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static g(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/bp/a;->e:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x37

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/bp/a;->f:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/j;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-wide v4, Lo/bp/a;->b:J

    .line 40
    .line 41
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    xor-long/2addr v4, v6

    .line 47
    move/from16 v6, p1

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x4

    .line 54
    iput v4, v3, Lo/d/j;->e:I

    .line 55
    .line 56
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 57
    .line 58
    array-length v6, v2

    .line 59
    const/4 v7, 0x0

    .line 60
    if-ge v5, v6, :cond_5

    .line 61
    .line 62
    sget v6, Lo/bp/a;->f:I

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x4d

    .line 65
    .line 66
    rem-int/lit16 v6, v6, 0x80

    .line 67
    .line 68
    sput v6, Lo/bp/a;->e:I

    .line 69
    .line 70
    add-int/lit8 v6, v5, -0x4

    .line 71
    .line 72
    iput v6, v3, Lo/d/j;->c:I

    .line 73
    .line 74
    aget-char v8, v2, v5

    .line 75
    .line 76
    rem-int/lit8 v9, v5, 0x4

    .line 77
    .line 78
    aget-char v9, v2, v9

    .line 79
    .line 80
    xor-int/2addr v8, v9

    .line 81
    int-to-long v8, v8

    .line 82
    int-to-long v10, v6

    .line 83
    sget-wide v12, Lo/bp/a;->b:J

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    :try_start_0
    new-array v14, v6, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/4 v13, 0x2

    .line 93
    aput-object v12, v14, v13

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v11, 0x1

    .line 100
    aput-object v10, v14, v11

    .line 101
    .line 102
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aput-object v8, v14, v7

    .line 107
    .line 108
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    move/from16 p0, v4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const v10, 0xb376

    .line 124
    .line 125
    .line 126
    add-int/2addr v9, v10

    .line 127
    int-to-char v9, v9

    .line 128
    const-wide/16 v15, 0x0

    .line 129
    .line 130
    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    rsub-int/lit8 v10, v10, 0xb

    .line 135
    .line 136
    const-string v12, ""

    .line 137
    .line 138
    const/16 v15, 0x30

    .line 139
    .line 140
    invoke-static {v12, v15, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    rsub-int v12, v12, 0x179

    .line 145
    .line 146
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/lang/Class;

    .line 151
    .line 152
    int-to-byte v10, v7

    .line 153
    add-int/lit8 v12, v10, -0x1

    .line 154
    .line 155
    int-to-byte v12, v12

    .line 156
    add-int/lit8 v15, v12, 0x1

    .line 157
    .line 158
    int-to-byte v15, v15

    .line 159
    move/from16 p0, v4

    .line 160
    .line 161
    new-array v4, v11, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v10, v12, v15, v4}, Lo/bp/a;->h(III[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v4, v4, v7

    .line 167
    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    new-array v6, v6, [Ljava/lang/Class;

    .line 171
    .line 172
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v10, v6, v7

    .line 175
    .line 176
    aput-object v10, v6, v11

    .line 177
    .line 178
    aput-object v10, v6, v13

    .line 179
    .line 180
    invoke-virtual {v9, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Character;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 197
    .line 198
    .line 199
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    aput-char v6, v2, v5

    .line 201
    .line 202
    :try_start_1
    new-array v5, v13, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v3, v5, v11

    .line 205
    .line 206
    aput-object v3, v5, v7

    .line 207
    .line 208
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_3

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-char v6, v6

    .line 220
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    const-wide/16 v14, -0x1

    .line 225
    .line 226
    cmp-long v9, v9, v14

    .line 227
    .line 228
    rsub-int/lit8 v9, v9, 0xc

    .line 229
    .line 230
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    shr-int/lit8 v10, v10, 0x10

    .line 235
    .line 236
    rsub-int v10, v10, 0x244

    .line 237
    .line 238
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Class;

    .line 243
    .line 244
    const-string v9, "L"

    .line 245
    .line 246
    new-array v10, v13, [Ljava/lang/Class;

    .line 247
    .line 248
    const-class v12, Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v12, v10, v7

    .line 251
    .line 252
    aput-object v12, v10, v11

    .line 253
    .line 254
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 262
    .line 263
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    sget v4, Lo/bp/a;->f:I

    .line 267
    .line 268
    add-int/lit8 v4, v4, 0x61

    .line 269
    .line 270
    rem-int/lit16 v4, v4, 0x80

    .line 271
    .line 272
    sput v4, Lo/bp/a;->e:I

    .line 273
    .line 274
    move/from16 v4, p0

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :catchall_0
    move-exception v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    throw v1

    .line 286
    :cond_4
    throw v0

    .line 287
    :cond_5
    move/from16 p0, v4

    .line 288
    .line 289
    new-instance v0, Ljava/lang/String;

    .line 290
    .line 291
    array-length v1, v2

    .line 292
    add-int/lit8 v1, v1, -0x4

    .line 293
    .line 294
    move/from16 v3, p0

    .line 295
    .line 296
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 297
    .line 298
    .line 299
    aput-object v0, p2, v7

    .line 300
    .line 301
    return-void
.end method

.method private static h(III[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lo/bp/a;->g:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4a

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    neg-int v3, v3

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method static i()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bp/a;->g:[B

    const/16 v0, 0x1a

    sput v0, Lo/bp/a;->h:I

    return-void

    :array_0
    .array-data 1
        0x30t
        0x69t
        -0x7dt
        -0x38t
    .end array-data
.end method

.method private static j()Landroid/os/Handler;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bp/a;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lo/bp/a;->a:Landroid/os/Handler;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "\u2954\u2935\u379d\u14f2\u1f86\u293c\u3798\u14f2\u1fc9\u292c\u378e\u14fd\u1f83\u2915\u379a\u14f9\u37f2\u1484\u1f9c\u1fe0\u2925\u3784\u14ff\u1f9d\u2927\u37b4\u14f7\u1f85\u293a\u3782\u14fd\u1f9e"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lo/bp/a;->g(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aget-object v1, v2, v1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lo/en/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lo/bp/a;->a:Landroid/os/Handler;

    .line 60
    .line 61
    sget v0, Lo/bp/a;->c:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x63

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lo/bp/a;->d:I

    .line 68
    .line 69
    :cond_1
    sget-object v0, Lo/bp/a;->a:Landroid/os/Handler;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    throw v0
.end method
