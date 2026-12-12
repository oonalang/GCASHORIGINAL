.class public final Lo/dc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/dc/c$b;
    }
.end annotation


# static fields
.field private static k:[C

.field private static l:I

.field private static m:Z

.field private static n:Z

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:[B

.field private static final t:I


# instance fields
.field final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Lo/dc/c$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lo/az/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lo/dc/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Landroid/content/SharedPreferences;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g:Z

.field private h:Lo/az/a;

.field i:Lo/e/b;

.field j:Landroid/os/HandlerThread;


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
    invoke-static {}, Lo/dc/c;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dc/c;->q:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dc/c;->r:I

    .line 9
    .line 10
    sput v0, Lo/dc/c;->o:I

    .line 11
    .line 12
    sput v1, Lo/dc/c;->p:I

    .line 13
    .line 14
    invoke-static {}, Lo/dc/c;->g()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x30

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 23
    .line 24
    .line 25
    sget v0, Lo/dc/c;->p:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x13

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/dc/c;->o:I

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lo/dc/c$b;Lo/az/b;Ljava/lang/String;Lo/dc/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/dc/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/az/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/dc/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/dc/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/dc/c;->b:Lo/dc/c$b;

    .line 7
    .line 8
    iput-object p3, p0, Lo/dc/c;->c:Lo/az/b;

    .line 9
    .line 10
    iput-object p4, p0, Lo/dc/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo/dc/c;->e:Lo/dc/f;

    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x0

    .line 19
    cmpl-float p2, p2, p3

    .line 20
    .line 21
    rsub-int p2, p2, 0x80

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    const-string/jumbo p5, "\u0091\u0087\u008c\u0085\u0087\u0082\u0087\u0081\u0087\u0082\u008a\u0090\u0092\u0087\u0082\u0084\u008b\u0091\u0090\u008f\u0082\u0084\u0082\u008e\u008d\u0088\u0087\u008c\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 28
    .line 29
    .line 30
    invoke-static {p4, p2, p4, p5, p3}, Lo/dc/c;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    aget-object p3, p3, p2

    .line 35
    .line 36
    check-cast p3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo/dc/c;->f:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lo/dc/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dc/c;->i()V

    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lo/dc/c;

    .line 2
    sget p2, Lo/dc/c;->o:I

    add-int/lit8 p2, p2, 0x3d

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/dc/c;->p:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    :goto_1
    iput-boolean p1, p0, Lo/dc/c;->g:Z

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x1

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/dc/c;->p:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/c;->o:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v1, "\u0098\u0085\u008d\u0085\u0085\u00a1\u0082\u0090\u0087\u0088\u008c\u008f\u008c\u0087\u0081\u008d\u0088"

    const-string/jumbo v2, "\u0091\u0087\u008c\u0085\u0087\u0082\u0087\u0081\u0087\u0082\u008a\u0090\u0092\u0087\u0082\u0084\u008b\u0091\u0090\u008f\u0082\u0084\u0082\u008e\u008d\u0088\u0087\u008c\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x49

    .line 13
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    shr-int/2addr v0, v6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v4, v2, v6}, Lo/dc/c;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 14
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v4, v1, v2}, Lo/dc/c;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v5

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 15
    :cond_1
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x7f

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v4, v2, v6}, Lo/dc/c;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v6, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 16
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7f

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v4, v1, v2}, Lo/dc/c;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v2, v5

    goto :goto_1
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dc/c;->k:[C

    .line 9
    .line 10
    const v0, -0x71dfdc1a

    .line 11
    .line 12
    .line 13
    sput v0, Lo/dc/c;->l:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/dc/c;->m:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/dc/c;->n:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x238cs
        0x2398s
        0x23d4s
        0x2387s
        0x2394s
        0x239as
        0x238bs
        0x2392s
        0x2395s
        0x2396s
        0x238es
        0x2389s
        0x238fs
        0x2388s
        0x239fs
        0x2385s
        0x2399s
        0x238as
        0x23b2s
        0x23b0s
        0x23a7s
        0x23bds
        0x23b3s
        0x238ds
        0x23a9s
        0x23c6s
        0x23d3s
        0x239cs
        0x239ds
        0x2393s
        0x23a0s
        0x2391s
        0x239bs
        0x23ces
        0x23cfs
        0x23b5s
        0x23ads
        0x239es
    .end array-data
.end method

.method static h()V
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

    sput-object v0, Lo/dc/c;->s:[B

    const/16 v0, 0x5d

    sput v0, Lo/dc/c;->t:I

    return-void

    :array_0
    .array-data 1
        0x6bt
        -0x2dt
        -0x1et
        0x1ct
    .end array-data
.end method

.method private synthetic i()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/c;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/c;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-wide/16 v1, 0x44c

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x37

    .line 19
    .line 20
    :try_start_1
    div-int/lit8 v0, v0, 0x0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    throw v0

    .line 25
    :cond_1
    :try_start_2
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Lo/bd/b;

    .line 33
    .line 34
    sget-object v1, Lo/bd/a;->b:Lo/bd/a;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lo/bd/b;-><init>(Lo/bd/a;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lo/bd/e;->al:Lo/bd/e;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lo/dc/c;->b:Lo/dc/c$b;

    .line 45
    .line 46
    new-instance v2, Lo/bw/f;

    .line 47
    .line 48
    invoke-direct {v2}, Lo/bw/f;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0, p0, v2}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lo/dc/c;->j:Landroid/os/HandlerThread;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, Lo/dc/c;->i:Lo/e/b;

    .line 60
    .line 61
    iget-object v2, p0, Lo/dc/c;->a:Landroid/content/Context;

    .line 62
    .line 63
    new-instance v4, Lo/df/b;

    .line 64
    .line 65
    invoke-direct {v4}, Lo/df/b;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-virtual/range {v1 .. v6}, Lo/e/b;->c(Landroid/content/Context;Lo/e/a;Lo/e/e;Lo/f/a;Lo/c/a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lo/en/g;->a()Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/dc/c;->k:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    array-length v12, v7

    .line 61
    new-array v13, v12, [C

    .line 62
    .line 63
    move v14, v11

    .line 64
    :goto_2
    if-ge v14, v12, :cond_4

    .line 65
    .line 66
    sget v15, Lo/dc/c;->q:I

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x19

    .line 69
    .line 70
    rem-int/lit16 v15, v15, 0x80

    .line 71
    .line 72
    sput v15, Lo/dc/c;->r:I

    .line 73
    .line 74
    aget-char v15, v7, v14

    .line 75
    .line 76
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    new-array v9, v10, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v15, v9, v11

    .line 83
    .line 84
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    if-eqz v16, :cond_3

    .line 91
    .line 92
    move-object/from16 v19, v7

    .line 93
    .line 94
    move/from16 v17, v12

    .line 95
    .line 96
    move-object/from16 v20, v13

    .line 97
    .line 98
    move-object/from16 v7, v16

    .line 99
    .line 100
    move-object/from16 v16, v8

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    move/from16 p3, v10

    .line 108
    .line 109
    add-int/lit8 v10, v16, 0x1

    .line 110
    .line 111
    int-to-char v10, v10

    .line 112
    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    cmpl-float v16, v16, v17

    .line 119
    .line 120
    rsub-int/lit8 v11, v16, 0x13

    .line 121
    .line 122
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    move-object/from16 v19, v7

    .line 127
    .line 128
    cmpl-float v7, v16, v17

    .line 129
    .line 130
    rsub-int v7, v7, 0x8c

    .line 131
    .line 132
    invoke-static {v10, v11, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/Class;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    int-to-byte v11, v10

    .line 140
    move/from16 v18, v10

    .line 141
    .line 142
    int-to-byte v10, v11

    .line 143
    move-object/from16 v16, v8

    .line 144
    .line 145
    add-int/lit8 v8, v10, 0x3

    .line 146
    .line 147
    int-to-byte v8, v8

    .line 148
    move/from16 v17, v12

    .line 149
    .line 150
    move-object/from16 v20, v13

    .line 151
    .line 152
    move/from16 v12, p3

    .line 153
    .line 154
    new-array v13, v12, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v11, v10, v8, v13}, Lo/dc/c;->k(IBS[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aget-object v8, v13, v18

    .line 160
    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    new-array v10, v12, [Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v16, v10, v18

    .line 166
    .line 167
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Character;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 184
    .line 185
    .line 186
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    aput-char v7, v20, v14

    .line 188
    .line 189
    add-int/lit8 v14, v14, 0x1

    .line 190
    .line 191
    move-object/from16 v8, v16

    .line 192
    .line 193
    move/from16 v12, v17

    .line 194
    .line 195
    move-object/from16 v7, v19

    .line 196
    .line 197
    move-object/from16 v13, v20

    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    const/4 v11, 0x0

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_4
    move-object/from16 v20, v13

    .line 204
    .line 205
    move-object/from16 v7, v20

    .line 206
    .line 207
    :goto_4
    move-object/from16 v16, v8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object/from16 v19, v7

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_5
    sget v3, Lo/dc/c;->l:I

    .line 214
    .line 215
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v12, 0x1

    .line 220
    new-array v8, v12, [Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    aput-object v3, v8, v10

    .line 224
    .line 225
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    const-string v11, ""

    .line 232
    .line 233
    if-eqz v9, :cond_6

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    :try_start_2
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    const-wide/16 v14, 0x0

    .line 241
    .line 242
    cmpl-double v9, v12, v14

    .line 243
    .line 244
    int-to-char v9, v9

    .line 245
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    shr-int/lit8 v12, v12, 0x8

    .line 250
    .line 251
    rsub-int/lit8 v12, v12, 0x13

    .line 252
    .line 253
    const/16 v13, 0x30

    .line 254
    .line 255
    invoke-static {v11, v13, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    add-int/lit16 v13, v13, 0xa0

    .line 260
    .line 261
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/lang/Class;

    .line 266
    .line 267
    int-to-byte v12, v10

    .line 268
    int-to-byte v13, v12

    .line 269
    or-int/lit8 v14, v13, 0x38

    .line 270
    .line 271
    int-to-byte v14, v14

    .line 272
    move/from16 v18, v10

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    new-array v10, v15, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v12, v13, v14, v10}, Lo/dc/c;->k(IBS[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    aget-object v10, v10, v18

    .line 281
    .line 282
    check-cast v10, Ljava/lang/String;

    .line 283
    .line 284
    new-array v12, v15, [Ljava/lang/Class;

    .line 285
    .line 286
    aput-object v16, v12, v18

    .line 287
    .line 288
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    sget-boolean v3, Lo/dc/c;->n:Z

    .line 309
    .line 310
    const/4 v10, 0x2

    .line 311
    const-class v12, Ljava/lang/Object;

    .line 312
    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    array-length v0, v1

    .line 316
    iput v0, v6, Lo/d/n;->a:I

    .line 317
    .line 318
    new-array v0, v0, [C

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    iput v3, v6, Lo/d/n;->d:I

    .line 322
    .line 323
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 324
    .line 325
    iget v5, v6, Lo/d/n;->a:I

    .line 326
    .line 327
    if-ge v3, v5, :cond_a

    .line 328
    .line 329
    sget v11, Lo/dc/c;->r:I

    .line 330
    .line 331
    add-int/lit8 v11, v11, 0x79

    .line 332
    .line 333
    rem-int/lit16 v13, v11, 0x80

    .line 334
    .line 335
    sput v13, Lo/dc/c;->q:I

    .line 336
    .line 337
    rem-int/2addr v11, v10

    .line 338
    const v13, 0xab55

    .line 339
    .line 340
    .line 341
    if-eqz v11, :cond_8

    .line 342
    .line 343
    rem-int/lit8 v5, v5, 0x0

    .line 344
    .line 345
    mul-int/2addr v5, v3

    .line 346
    aget-byte v5, v1, v5

    .line 347
    .line 348
    shl-int v5, v5, p1

    .line 349
    .line 350
    aget-char v5, v7, v5

    .line 351
    .line 352
    mul-int/2addr v5, v2

    .line 353
    int-to-char v5, v5

    .line 354
    aput-char v5, v0, v3

    .line 355
    .line 356
    :try_start_3
    new-array v3, v10, [Ljava/lang/Object;

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    aput-object v6, v3, v15

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    aput-object v6, v3, v18

    .line 364
    .line 365
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 366
    .line 367
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    if-eqz v11, :cond_7

    .line 372
    .line 373
    const-wide/16 v16, 0x0

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    shr-int/lit8 v11, v11, 0x10

    .line 381
    .line 382
    add-int/2addr v11, v13

    .line 383
    int-to-char v11, v11

    .line 384
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    shr-int/lit8 v13, v13, 0x8

    .line 389
    .line 390
    rsub-int/lit8 v13, v13, 0xa

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    rsub-int v15, v15, 0x1bc

    .line 398
    .line 399
    invoke-static {v11, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Ljava/lang/Class;

    .line 404
    .line 405
    int-to-byte v13, v14

    .line 406
    int-to-byte v15, v13

    .line 407
    const-wide/16 v16, 0x0

    .line 408
    .line 409
    int-to-byte v8, v15

    .line 410
    move/from16 v18, v14

    .line 411
    .line 412
    const/4 v9, 0x1

    .line 413
    new-array v14, v9, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v13, v15, v8, v14}, Lo/dc/c;->k(IBS[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    aget-object v8, v14, v18

    .line 419
    .line 420
    check-cast v8, Ljava/lang/String;

    .line 421
    .line 422
    new-array v9, v10, [Ljava/lang/Class;

    .line 423
    .line 424
    aput-object v12, v9, v18

    .line 425
    .line 426
    const/4 v15, 0x1

    .line 427
    aput-object v12, v9, v15

    .line 428
    .line 429
    invoke-virtual {v11, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    invoke-virtual {v11, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_8
    const-wide/16 v16, 0x0

    .line 444
    .line 445
    add-int/lit8 v5, v5, -0x1

    .line 446
    .line 447
    sub-int/2addr v5, v3

    .line 448
    aget-byte v5, v1, v5

    .line 449
    .line 450
    add-int v5, v5, p1

    .line 451
    .line 452
    aget-char v5, v7, v5

    .line 453
    .line 454
    sub-int/2addr v5, v2

    .line 455
    int-to-char v5, v5

    .line 456
    aput-char v5, v0, v3

    .line 457
    .line 458
    :try_start_4
    new-array v3, v10, [Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v15, 0x1

    .line 461
    aput-object v6, v3, v15

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    aput-object v6, v3, v18

    .line 466
    .line 467
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 468
    .line 469
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-eqz v8, :cond_9

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    shr-int/lit8 v8, v8, 0x10

    .line 481
    .line 482
    add-int/2addr v8, v13

    .line 483
    int-to-char v8, v8

    .line 484
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    rsub-int/lit8 v9, v9, 0xa

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    add-int/lit16 v11, v11, 0x1bc

    .line 496
    .line 497
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/Class;

    .line 502
    .line 503
    int-to-byte v9, v14

    .line 504
    int-to-byte v11, v9

    .line 505
    int-to-byte v13, v11

    .line 506
    move/from16 v18, v14

    .line 507
    .line 508
    const/4 v15, 0x1

    .line 509
    new-array v14, v15, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v9, v11, v13, v14}, Lo/dc/c;->k(IBS[Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    aget-object v9, v14, v18

    .line 515
    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    new-array v11, v10, [Ljava/lang/Class;

    .line 519
    .line 520
    aput-object v12, v11, v18

    .line 521
    .line 522
    const/4 v15, 0x1

    .line 523
    aput-object v12, v11, v15

    .line 524
    .line 525
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-virtual {v8, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 536
    .line 537
    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 543
    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    aput-object v1, p4, v18

    .line 548
    .line 549
    return-void

    .line 550
    :cond_b
    const-wide/16 v16, 0x0

    .line 551
    .line 552
    sget-boolean v1, Lo/dc/c;->m:Z

    .line 553
    .line 554
    if-eqz v1, :cond_e

    .line 555
    .line 556
    sget v0, Lo/dc/c;->q:I

    .line 557
    .line 558
    add-int/lit8 v0, v0, 0x51

    .line 559
    .line 560
    rem-int/lit16 v0, v0, 0x80

    .line 561
    .line 562
    sput v0, Lo/dc/c;->r:I

    .line 563
    .line 564
    array-length v0, v5

    .line 565
    iput v0, v6, Lo/d/n;->a:I

    .line 566
    .line 567
    new-array v0, v0, [C

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    iput v14, v6, Lo/d/n;->d:I

    .line 571
    .line 572
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 573
    .line 574
    iget v3, v6, Lo/d/n;->a:I

    .line 575
    .line 576
    if-ge v1, v3, :cond_d

    .line 577
    .line 578
    add-int/lit8 v3, v3, -0x1

    .line 579
    .line 580
    sub-int/2addr v3, v1

    .line 581
    aget-char v3, v5, v3

    .line 582
    .line 583
    sub-int v3, v3, p1

    .line 584
    .line 585
    aget-char v3, v7, v3

    .line 586
    .line 587
    sub-int/2addr v3, v2

    .line 588
    int-to-char v3, v3

    .line 589
    aput-char v3, v0, v1

    .line 590
    .line 591
    :try_start_5
    new-array v1, v10, [Ljava/lang/Object;

    .line 592
    .line 593
    const/4 v15, 0x1

    .line 594
    aput-object v6, v1, v15

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    aput-object v6, v1, v18

    .line 599
    .line 600
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 601
    .line 602
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    if-eqz v8, :cond_c

    .line 607
    .line 608
    const/4 v15, 0x1

    .line 609
    goto :goto_b

    .line 610
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    cmp-long v8, v8, v16

    .line 615
    .line 616
    const v9, 0xab56

    .line 617
    .line 618
    .line 619
    sub-int/2addr v9, v8

    .line 620
    int-to-char v8, v9

    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    rsub-int/lit8 v9, v9, 0xa

    .line 627
    .line 628
    invoke-static {v11, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    rsub-int v13, v13, 0x1bc

    .line 633
    .line 634
    invoke-static {v8, v9, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Ljava/lang/Class;

    .line 639
    .line 640
    int-to-byte v9, v14

    .line 641
    int-to-byte v13, v9

    .line 642
    int-to-byte v15, v13

    .line 643
    move/from16 v18, v14

    .line 644
    .line 645
    const/4 v14, 0x1

    .line 646
    new-array v10, v14, [Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v9, v13, v15, v10}, Lo/dc/c;->k(IBS[Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    aget-object v9, v10, v18

    .line 652
    .line 653
    check-cast v9, Ljava/lang/String;

    .line 654
    .line 655
    const/4 v10, 0x2

    .line 656
    new-array v13, v10, [Ljava/lang/Class;

    .line 657
    .line 658
    aput-object v12, v13, v18

    .line 659
    .line 660
    const/4 v15, 0x1

    .line 661
    aput-object v12, v13, v15

    .line 662
    .line 663
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 678
    .line 679
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 680
    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    aput-object v1, p4, v14

    .line 684
    .line 685
    return-void

    .line 686
    :cond_e
    const/4 v14, 0x0

    .line 687
    array-length v1, v0

    .line 688
    iput v1, v6, Lo/d/n;->a:I

    .line 689
    .line 690
    new-array v1, v1, [C

    .line 691
    .line 692
    iput v14, v6, Lo/d/n;->d:I

    .line 693
    .line 694
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 695
    .line 696
    iget v4, v6, Lo/d/n;->a:I

    .line 697
    .line 698
    if-ge v3, v4, :cond_f

    .line 699
    .line 700
    add-int/lit8 v4, v4, -0x1

    .line 701
    .line 702
    sub-int/2addr v4, v3

    .line 703
    aget v4, v0, v4

    .line 704
    .line 705
    sub-int v4, v4, p1

    .line 706
    .line 707
    aget-char v4, v7, v4

    .line 708
    .line 709
    sub-int/2addr v4, v2

    .line 710
    int-to-char v4, v4

    .line 711
    aput-char v4, v1, v3

    .line 712
    .line 713
    add-int/lit8 v3, v3, 0x1

    .line 714
    .line 715
    iput v3, v6, Lo/d/n;->d:I

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 719
    .line 720
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 721
    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    aput-object v0, p4, v18

    .line 726
    .line 727
    return-void

    .line 728
    :catchall_0
    move-exception v0

    .line 729
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_10

    .line 734
    .line 735
    throw v1

    .line 736
    :cond_10
    throw v0
.end method

.method private static k(IBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p2, p2, 0x7a

    sget-object v0, Lo/dc/c;->s:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lo/dc/c;->e(Z)V

    .line 4
    iget-object v0, p0, Lo/dc/c;->b:Lo/dc/c$b;

    new-instance v1, Lo/bw/f;

    invoke-direct {v1}, Lo/bw/f;-><init>()V

    invoke-interface {v0, p1, p0, v1}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 5
    iget-object p1, p0, Lo/dc/c;->j:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    sget p1, Lo/dc/c;->o:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dc/c;->p:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Lo/az/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/dc/c;->o:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dc/c;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/dc/c;->c:Lo/az/b;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lo/bz/b;Lo/j/b;Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bz/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/j/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lo/dc/c;->e(Z)V

    .line 8
    iget-object p1, p0, Lo/dc/c;->b:Lo/dc/c$b;

    new-instance p2, Lo/bw/f;

    invoke-direct {p2}, Lo/bw/f;-><init>()V

    invoke-interface {p1, p3, p0, p2}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 9
    iget-object p1, p0, Lo/dc/c;->j:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 10
    sget p1, Lo/dc/c;->o:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dc/c;->p:I

    return-void
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dc/c;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dc/c;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lo/dc/c;->g:Z

    .line 16
    .line 17
    sget v0, Lo/dc/c;->o:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x33

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dc/c;->p:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method final declared-synchronized d()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/dc/c;->p:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x61

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lo/dc/c;->o:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/dc/c;->i:Lo/e/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    const/16 v2, 0x2b

    .line 21
    .line 22
    :try_start_1
    div-int/2addr v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    throw v0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lo/dc/c;->i:Lo/e/b;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :goto_1
    new-instance v0, Lo/e/b;

    .line 38
    .line 39
    iget-object v2, p0, Lo/dc/c;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lo/e/b;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lo/dc/c;->i:Lo/e/b;

    .line 45
    .line 46
    sget v0, Lo/dc/c;->o:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x21

    .line 49
    .line 50
    rem-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    sput v0, Lo/dc/c;->p:I

    .line 53
    .line 54
    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    cmpl-float v2, v2, v3

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x7f

    .line 64
    .line 65
    const-string/jumbo v3, "\u0087\u0088\u008c\u008f\u008c\u0087\u0081\u008d\u0088\u0083\u008a\u0089\u0088\u0087\u0086\u0085\u0084"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    new-array v4, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v5, v2, v5, v3, v4}, Lo/dc/c;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v1, v4, v1

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lo/dc/c;->j:Landroid/os/HandlerThread;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lo/en/a;

    .line 92
    .line 93
    iget-object v1, p0, Lo/dc/c;->j:Landroid/os/HandlerThread;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lo/dc/g;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lo/dc/g;-><init>(Lo/dc/c;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    throw v0
.end method

.method public final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x61b0fdc5

    const v3, -0x61b0fdc5    # -1.095895E-20f

    invoke-static {v0, v2, v3, v1}, Lo/dc/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lo/ex/a;Lo/bd/b;Lo/bw/f;)V
    .locals 4
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bw/f;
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
    sget v0, Lo/dc/c;->p:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/c;->o:I

    .line 2
    iget-boolean v1, p0, Lo/dc/c;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x79

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/c;->p:I

    .line 4
    iget-object v0, p0, Lo/dc/c;->c:Lo/az/b;

    sget-object v1, Lo/az/b;->b:Lo/az/b;

    if-ne v0, v1, :cond_3

    .line 5
    sget p1, Lo/dc/c;->p:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dc/c;->o:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iget-object p1, p0, Lo/dc/c;->b:Lo/dc/c$b;

    invoke-interface {p1, p2, p0, p3}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 8
    iget-object p1, p0, Lo/dc/c;->i:Lo/e/b;

    const/16 p2, 0x27

    div-int/2addr p2, v3

    if-eqz p1, :cond_2

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iget-object p1, p0, Lo/dc/c;->b:Lo/dc/c$b;

    invoke-interface {p1, p2, p0, p3}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 11
    iget-object p1, p0, Lo/dc/c;->i:Lo/e/b;

    if-eqz p1, :cond_2

    .line 12
    :goto_1
    iget-object p1, p0, Lo/dc/c;->i:Lo/e/b;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, 0x20aeb0e2

    const v0, -0x20aeb0e0

    invoke-static {p2, p3, v0, p1}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    :cond_2
    iget-object p1, p0, Lo/dc/c;->j:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    .line 14
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-virtual {p0, v2}, Lo/dc/c;->e(Z)V

    .line 16
    new-instance p2, Lo/dc/c$a;

    invoke-direct {p2, p0}, Lo/dc/c$a;-><init>(Lo/dc/c;)V

    .line 17
    iget-object p3, p0, Lo/dc/c;->c:Lo/az/b;

    sget-object v0, Lo/az/b;->c:Lo/az/b;

    if-ne p3, v0, :cond_4

    .line 18
    new-instance p3, Lo/ba/c;

    iget-object v0, p0, Lo/dc/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lo/dc/c;->e:Lo/dc/f;

    invoke-direct {p3, v0, p2, p1, v1}, Lo/ba/c;-><init>(Landroid/content/Context;Lo/az/a$c;Lo/ex/a;Lo/dc/f;)V

    iput-object p3, p0, Lo/dc/c;->h:Lo/az/a;

    goto :goto_2

    .line 19
    :cond_4
    new-instance p3, Lo/bb/a;

    iget-object v0, p0, Lo/dc/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lo/dc/c;->e:Lo/dc/f;

    invoke-direct {p3, v0, p2, p1, v1}, Lo/bb/a;-><init>(Landroid/content/Context;Lo/az/a$c;Lo/ex/a;Lo/dc/f;)V

    iput-object p3, p0, Lo/dc/c;->h:Lo/az/a;

    .line 20
    :goto_2
    iget-object p1, p0, Lo/dc/c;->h:Lo/az/a;

    invoke-virtual {p1}, Lo/az/a;->h()V

    .line 21
    sget p1, Lo/dc/c;->p:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/dc/c;->o:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_5

    const/16 p1, 0x1d

    div-int/2addr p1, v3

    :cond_5
    return-void
.end method

.method final e(Z)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    sget v0, Lo/dc/c;->o:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dc/c;->p:I

    .line 23
    iget-object v0, p0, Lo/dc/c;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0098\u0085\u008d\u0085\u0085\u00a1\u0082\u0090\u0087\u0088\u008c\u008f\u008c\u0087\u0081\u008d\u0088"

    invoke-static {v4, v2, v4, v5, v3}, Lo/dc/c;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    sget p1, Lo/dc/c;->o:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dc/c;->p:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v4
.end method

.method final declared-synchronized f()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lo/dc/c;->h:Lo/az/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lo/az/a;->k()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/dc/c;->p:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x33

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/dc/c;->o:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lo/dc/c;->e(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lo/bd/b;

    .line 28
    .line 29
    sget-object v2, Lo/bd/a;->l:Lo/bd/a;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lo/bd/b;-><init>(Lo/bd/a;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lo/bd/e;->aq:Lo/bd/e;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lo/bd/b;->c(Lo/bd/e;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lo/dc/c;->b:Lo/dc/c$b;

    .line 40
    .line 41
    new-instance v3, Lo/bw/f;

    .line 42
    .line 43
    invoke-direct {v3}, Lo/bw/f;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1, p0, v3}, Lo/dc/c$b;->onJobEnd(Lo/bd/b;Lo/dc/c;Lo/bw/f;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lo/dc/c;->i:Lo/e/b;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget v2, Lo/dc/c;->o:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x15

    .line 56
    .line 57
    rem-int/lit16 v3, v2, 0x80

    .line 58
    .line 59
    sput v3, Lo/dc/c;->p:I

    .line 60
    .line 61
    rem-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const v4, -0x20aeb0e0

    .line 65
    .line 66
    .line 67
    const v5, 0x20aeb0e2

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    new-array v2, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v1, v2, v0

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v2, v5, v4, v1}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x4c

    .line 84
    .line 85
    :try_start_1
    div-int/2addr v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_2
    throw v0

    .line 89
    :cond_2
    new-array v2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, v2, v0

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v2, v5, v4, v0}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_2
    iget-object v0, p0, Lo/dc/c;->j:Landroid/os/HandlerThread;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    throw v0
.end method
