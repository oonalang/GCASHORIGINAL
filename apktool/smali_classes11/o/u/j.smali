.class public abstract Lo/u/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/u/j$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Credentials",
        "Loader:Lo/f/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static A:I

.field private static final B:[B

.field private static final C:I

.field private static v:[C

.field private static w:J

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field public final b:Lo/f/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field private g:Lo/f/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCredentials",
            "Loader;"
        }
    .end annotation
.end field

.field private final i:Lo/g/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final l:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
    .end annotation
.end field

.field m:Lo/ex/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field n:Lo/u/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lo/p/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x3L
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field q:Z

.field private final r:Lo/r/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lo/g/i;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lo/e/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:Z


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
    invoke-static {}, Lo/u/j;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/u/j;->z:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/u/j;->A:I

    .line 9
    .line 10
    sput v0, Lo/u/j;->x:I

    .line 11
    .line 12
    sput v1, Lo/u/j;->y:I

    .line 13
    .line 14
    invoke-static {}, Lo/u/j;->z()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    const/16 v1, 0x30

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/u/j;->y:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0xf

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lo/u/j;->x:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    throw v0
.end method

.method public constructor <init>(Lo/g/g;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Lo/g/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/u/j;->d:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lo/u/j;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean v0, p0, Lo/u/j;->q:Z

    .line 15
    .line 16
    new-instance v0, Lo/r/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lo/r/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lo/u/j;->r:Lo/r/c;

    .line 22
    .line 23
    new-instance v0, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lo/u/j;->s:Ljava/util/TreeMap;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lo/u/j;->f:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lo/u/j;->u:Z

    .line 39
    .line 40
    new-instance v0, Lo/f/a;

    .line 41
    .line 42
    invoke-direct {v0}, Lo/f/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lo/u/j;->b:Lo/f/a;

    .line 46
    .line 47
    iput-object p1, p0, Lo/u/j;->i:Lo/g/g;

    .line 48
    .line 49
    iput-object p2, p0, Lo/u/j;->j:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean p3, p0, Lo/u/j;->e:Z

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x47

    mul-int/lit8 v1, p2, -0x45

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v1, v1

    or-int v2, p2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x8c

    add-int/2addr v0, v2

    or-int v2, p1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x46

    add-int/2addr v0, v2

    not-int p2, p2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x46

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {p0}, Lo/u/j;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/u/j;

    .line 3
    sget p1, Lo/u/j;->x:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/u/j;->y:I

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    iget-object p0, p0, Lo/u/j;->l:Ljava/util/List;

    sget p1, Lo/u/j;->y:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/u/j;->x:I

    return-object p0

    .line 6
    :cond_2
    invoke-static {p0}, Lo/u/j;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lo/u/j;Lo/u/j$d;Landroid/content/Context;Lo/ex/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/u/j;->s(Lo/u/j$d;Landroid/content/Context;Lo/ex/a;)V

    return-void
.end method

.method public static synthetic b(Lo/u/j;Lo/u/i;Landroid/content/Context;Lo/ex/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/u/j;->r(Lo/u/i;Landroid/content/Context;Lo/ex/a;)V

    return-void
.end method

.method protected static c(Landroid/content/Context;Lo/u/i;Lo/u/a$e;)Lo/e/b;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/u/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/u/a$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    new-instance v2, Lo/u/a;

    invoke-direct {v2, p2, p0, p1}, Lo/u/a;-><init>(Lo/u/a$e;Landroid/content/Context;Lo/u/i;)V

    .line 18
    new-instance v0, Lo/e/b;

    invoke-direct {v0, p0}, Lo/e/b;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v3, Lo/u/e;

    invoke-direct {v3}, Lo/u/e;-><init>()V

    new-instance v4, Lo/f/a;

    invoke-direct {v4}, Lo/f/a;-><init>()V

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lo/e/b;->c(Landroid/content/Context;Lo/e/a;Lo/e/e;Lo/f/a;Lo/c/a;)V

    .line 20
    sget p0, Lo/u/j;->x:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/u/j;->y:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static c(ICI[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p0

    const v1, -0x6fa55073

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x54d12707

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x6c4eb53c

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    new-instance v4, Lo/d/m;

    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 4
    new-array v5, v0, [J

    const/4 v6, 0x0

    .line 5
    iput v6, v4, Lo/d/m;->d:I

    .line 6
    sget v7, Lo/u/j;->A:I

    add-int/lit8 v7, v7, 0x11

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/u/j;->z:I

    .line 7
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    const-class v10, Ljava/lang/Object;

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ge v7, v0, :cond_4

    .line 8
    sget-object v14, Lo/u/j;->v:[C

    add-int v15, p2, v7

    aget-char v14, v14, v15

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v14, v15, v6

    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v16, :cond_1

    move/from16 v20, v6

    move-object/from16 v6, v16

    const/16 v16, 0x2

    goto :goto_2

    :cond_1
    const/16 v16, 0x2

    :try_start_1
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    add-int/lit8 v8, v18, 0xa

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v18

    move/from16 v20, v6

    add-int/lit8 v6, v18, 0x20

    invoke-static {v9, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    const-string v8, "b"

    new-array v9, v13, [Ljava/lang/Class;

    aput-object v17, v9, v20

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v4, Lo/d/m;->d:I

    int-to-long v8, v8

    sget-wide v21, Lo/u/j;->w:J

    const/4 v15, 0x4

    :try_start_2
    new-array v12, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x3

    aput-object v23, v12, v24

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    aput-object v21, v12, v16

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v12, v13

    aput-object v6, v12, v20

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v6, v20

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xa

    const/16 v15, 0x30

    invoke-static {v11, v15, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v11

    add-int/lit16 v11, v11, 0x82

    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    int-to-byte v9, v6

    int-to-byte v11, v9

    int-to-byte v15, v11

    move/from16 v19, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v15, v6}, Lo/u/j;->d(ISB[Ljava/lang/Object;)V

    aget-object v6, v6, v19

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v19

    aput-object v11, v9, v13

    aput-object v11, v9, v16

    aput-object v17, v9, v24

    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v8, v5, v7

    move/from16 v6, v16

    .line 9
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v13

    const/16 v20, 0x0

    aput-object v4, v7, v20

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    const v8, 0x9155

    sub-int/2addr v8, v6

    int-to-char v6, v8

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0xe1

    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    const/4 v8, 0x0

    int-to-byte v9, v8

    int-to-byte v11, v9

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v15}, Lo/u/j;->d(ISB[Ljava/lang/Object;)V

    aget-object v9, v15, v8

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Class;

    aput-object v10, v11, v8

    aput-object v10, v11, v13

    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    goto/16 :goto_1

    .line 10
    :cond_4
    new-array v1, v0, [C

    const/4 v6, 0x0

    .line 11
    iput v6, v4, Lo/d/m;->d:I

    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    if-ge v2, v0, :cond_7

    .line 12
    sget v6, Lo/u/j;->z:I

    add-int/lit8 v6, v6, 0x4f

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/u/j;->A:I

    .line 13
    aget-wide v6, v5, v2

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v1, v2

    const/4 v6, 0x2

    .line 14
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v4, v2, v13

    const/4 v6, 0x0

    aput-object v4, v2, v6

    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    const/4 v9, 0x2

    const/16 v15, 0x30

    goto :goto_6

    :cond_5
    const/16 v15, 0x30

    invoke-static {v11, v15, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    const v9, 0x9154

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v11}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x11

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    rsub-int v12, v12, 0xe0

    invoke-static {v8, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    int-to-byte v9, v6

    int-to-byte v12, v9

    add-int/lit8 v14, v12, 0x1

    int-to-byte v14, v14

    move/from16 v20, v6

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v9, v12, v14, v6}, Lo/u/j;->d(ISB[Ljava/lang/Object;)V

    aget-object v6, v6, v20

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x2

    new-array v12, v9, [Ljava/lang/Class;

    aput-object v10, v12, v20

    aput-object v10, v12, v13

    invoke-virtual {v8, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    .line 16
    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v20, 0x0

    aput-object v0, p3, v20

    return-void
.end method

.method private static d(ISB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x6c

    sget-object v0, Lo/u/j;->B:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v0

    add-int/lit8 p0, p0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/u/j;

    .line 6
    sget v1, Lo/u/j;->y:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/u/j;->x:I

    iget-object p0, p0, Lo/u/j;->n:Lo/u/i;

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/u/j;->y:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x5e

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method private q()Lo/g/g;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/j;->y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/u/j;->i:Lo/g/g;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method private synthetic r(Lo/u/i;Landroid/content/Context;Lo/ex/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/j;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1, p3}, Lo/u/j;->d(Landroid/content/Context;Lo/u/i;Lo/ex/a;)V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method private synthetic s(Lo/u/j$d;Landroid/content/Context;Lo/ex/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/u/j;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-virtual {p0}, Lo/u/j;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p1, p2, p3}, Lo/u/j$d;->execute(Landroid/content/Context;Lo/ex/a;)V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/u/j;

    .line 5
    .line 6
    sget v0, Lo/u/j;->y:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x29

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/u/j;->x:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lo/u/j;->g:Lo/f/d;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x59

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lo/u/j;->x:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lo/u/j;->s()Lo/f/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lo/u/j;->g:Lo/f/d;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lo/u/j;->s()Lo/f/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lo/u/j;->g:Lo/f/d;

    .line 45
    .line 46
    throw v2

    .line 47
    :cond_2
    :goto_1
    iget-object p0, p0, Lo/u/j;->g:Lo/f/d;

    .line 48
    .line 49
    sget v0, Lo/u/j;->x:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1d

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/u/j;->y:I

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    iget-object p0, p0, Lo/u/j;->g:Lo/f/d;

    .line 59
    .line 60
    throw v2
.end method

.method static w()V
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

    sput-object v0, Lo/u/j;->B:[B

    const/16 v0, 0x7e

    sput v0, Lo/u/j;->C:I

    return-void

    :array_0
    .array-data 1
        0x4ct
        0x5bt
        0x9t
        -0x2t
    .end array-data
.end method

.method static z()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6c5

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00ee\u00f5\u008e9/\u0018\u00ccbmS\n\u00ae\u00ab\u0082x\u00e3\u0018$\u00b9\u0004Zo\u00fbX\u009c\u0089=\u009f\u00de\u00f9\u007f\u00de\u001f%\u00b0\u0007Qo\u00f2X\u0093\u008b4\u009f\u00d5\u00fev\u00c2\u0016/\u00b7\u0004H~\u00e9C\u008a\u00a9+\u008b\u00cc\u00fem\u00cf\r.\u00ae:Ox\u00e0E\u0081\u00a9\"\u008f\u00c3\u00f9d\u00d9\u00dd\u00a9\u00bd_\u001cn\u00ff9^/9\u00c9\u0098\u00ee{\u0095\u00da\u00b7\u00ba_\u0015h\u00f49W(6\u00df\u0091\u00fep\u009f\u00d3\u00b4\u00b3N\u0012s\u00ed\u001bL6/\u00c9\u008e\u00b2i\u00d3\u00ee\u00c5\u008e3/\u0002\u00ccUmC\n\u00a5\u00ab\u0082H\u00f9\u00e9\u00db\u00893&\u0004\u00c7UdD\u0005\u00b3\u00a2\u0092C\u00f3\u00e0\u00d8\u0080\"!\u001f\u00dew\u007fZ\u001c\u00a5\u00bd\u00deZ\u00bf\u00fb\u0096\u009b{8V\u00d9fvD\u0017\u00b9\u00b4\u0095U\u00f3\u00f2\u00c5\u0092%3V\u00d0xqY\u00ee\u00a2\u008f\u00d6,\u00fa\u00cd\u00d7m#\n\u0018\u00abuH^\u00e9\u00b3\u0086\u0092\'\u00b6\u00c4\u00d9d$\u0005V\u00a2xCY\u00e0\u00a2\u0081\u00d6>\u00e0\u00df\u00d7\u007f:\u001c\u001f\u00bdr\u00ee\u00c5\u008e3/\u0002\u00ccUmC\n\u00a5\u00ab\u0082H\u00f9\u00e9\u00db\u00893&\u0004\u00c7UdD\u0005\u00b3\u00a2\u0092C\u00f3\u00e0\u00d8\u0080\"!\u001f\u00dew\u007fZ\u001c\u00a5\u00bd\u00deZ\u00bf\u00fb\u0096\u009b{8V\u00d9avW\u0017\u00ba\u00b4\u009aU\u00f3\u00f2\u00c2\u0092v3\u0018\u00d0yqB\u00ee\u00f6\u008f\u0084,\u00e3\u00cd\u00d8m8\n\u001f\u00abxHQ\u00ee\u00c5\u008e3/\u0002\u00ccUmC\n\u00a5\u00ab\u0082H\u00f9\u00e9\u00db\u00893&\u0004\u00c7UdD\u0005\u00b3\u00a2\u0092C\u00f3\u00e0\u00d8\u0080\"!\u001f\u00dew\u007fZ\u001c\u00a5\u00bd\u00deZ\u00bf\u00fb\u0096\u009b{8V\u00d9Uv^\u0017\u00b3\u00b4\u0095U\u00fd\u00f2\u0096\u0092?3\u0010\u00d06qU\u00ee\u00a4\u008f\u0093,\u00f2\u00cd\u00d3m8\n\u0002\u00ab\u007fHW\u00e9\u00ba\u0086\u0085\'\u00b6\u00c4\u00dfd%\u0005V\u00a2wCE\u00e0\u00a5\u0081\u0099>\u00f5\u00df\u00df\u007f7\u001c\u0002\u00bdsZR\u00fb\u00f6\u0098\u00829\u00f9\u00d6\u0096v9\u0017\u0018\u00b4sU\u0016\u00f2\u00bb\u0093\u00930\u00e2\u00d1\u00deq9\u00ee\u0012\u008f6,Y\u00cd\u00b0j\u00d6\u000b\u00e2\u00a8\u00deH3\u00e9V\u0086e\'B\u00c4\u00b3e\u0086\u00ee\u00c5\u008e3/\u0002\u00ccUmC\n\u00a5\u00ab\u0082H\u00f9\u00e9\u00db\u00893&\u0004\u00c7UdD\u0005\u00b3\u00a2\u0092C\u00f3\u00e0\u00d8\u0080\"!\u001f\u00dew\u007fZ\u001c\u00a5\u00bd\u00deZ\u00bf\u00fb\u0096\u009b{8V\u00d9CvX\u0017\u00b3\u00b4\u008eU\u00e6\u00f2\u00d3\u009253\u0002\u00d0sqR\u00ee\u00f6\u008f\u009b,\u00f3\u00cd\u00c2m>\n\u0019\u00abrH\u0016\u00e9\u00ec\u0086\u00d6\u00cfT\u00af\u00a2\u000e\u0093\u00ed\u00c4L\u00d2+4\u008a\u0013ih\u00c8J\u00a8\u00a2\u0007\u0095\u00e6\u00c4E\u00d5$\"\u0083\u0003bb\u00c1I\u00a1\u00b3\u0000\u008e\u00ff\u00e6^\u00cb=4\u009cO{.\u00da\u0007\u00ba\u00ea\u0019\u00c7\u00f8\u00cbW\u00c86&\u0095\u0003tD\u00d3U\u00b3\u00a2\u0012\u0083\u00f1\u00e2P\u00c9\u00cf3\u00ae\u000e\rf\u00ecKL\u00b49\u00cbY)\u00f8\u0018\u001bM\u00baY\u00dd\u00b8|\u0084\u009f\u00e9>\u00c2^8\u00f1\u0005\u0010o\u00b3M\u00d2\u00b8u\u0089\u0094\u00e87\u00e1W)\u00f6\u0018\td\u00a8C\u00cb\u00a8j\u009f\u008d\u00a4,\u0085Ll\u00efA\u000e,\u00a1\u007f\u00c0\u00b8c\u0089\u0082\u00fc%\u00e5E\"\u00e4\u0008\u0007i\u00a6T9\u00f6X\u00cc\u00ee\u00e1\u008e7/\u001a\u00cczmS\n\u00a2\u00ee\u00e1\u008e7/\u001a\u00cczmS\n\u00a2\u00ab\u00d6H\u00ff\u00e9\u00c5\u0089v&\u0018\u00c7ydB\u0005\u00f6\u00a2\u0084C\u00e3\u00e0\u00d8\u00808!\u001f\u00dex\u007fQ\u001c\u00fa\u00bd\u00d6Z\u00f5\u00fb\u00d9\u009b88\u0018\u00d9svU\u0017\u00a2\u00b4\u009fU\u00f9\u00f2\u00d8\u0092v3\u0004\u00d0sqG\u00ee\u00a3\u008f\u009f,\u00e4\u00cd\u00d3m2\u00ee\u00d3\u008e./\u0013\u00ccumC\n\u00a2\u00ab\u0093H\u00be\u00e9\u009f\u00e5\u00ad\u0085{$]\u00c7:f\u0001\u0001\u00e3\u00a0\u00cbC\u00bc\u00e2\u00af\u0082{-Z\u00cc&o\u000b\u000e\u00e0\u00a9\u00daH\u00a7\u00eb\u008d\u008bo*Z\u00d5+t\n\u0017\u00de\u00b6\u00dcQ\u00a1\u00f0\u008d\u0090k3]\u00d2=}-\u001c\u00ef\u00bf\u00c2^\u00a2\u00f9\u008c\u0099o8M\u00db%\u0082q\u00e2\u00a7C\u0081\u00a0\u00e6\u0001\u00ddf?\u00c7\u0017$`\u0085s\u00e5\u00a7J\u0086\u00ab\u00fa\u0008\u00d7i<\u00ce\u0006/{\u008cQ\u00ec\u00b3M\u0086\u00b2\u00f7\u0013\u00d6p\u0002\u00d1\u00006}\u0097Q\u00f7\u00b7T\u0081\u00b5\u00e1\u00ee\u00d3\u008e./\u0013\u00ccumC\n\u00a2\u00ab\u0093H\u00be\u00e9\u009f\u0089v&[\u00c76dc\u0005\u00b8\u00a2\u0097C\u00f4\u00e0\u00da\u00803!V\u00deb\u007fY\u001c\u00f6\u00bd\u0090Z\u00ff\u00fb\u00d8\u009b28V\u00d9fvW\u0017\u00a2\u00b4\u0082U\u00f3\u00f2\u00c4\u009283V\u00d0aq_\u00ee\u00a2\u008f\u009e,\u00b6\u00cd\u00d8m7\n\u001b\u00absH\u000c\u00e9\u00f6^\u00af>R\u009fo|\t\u00dd?\u00ba\u00de\u001b\u00ef\u00f8\u00caY\u00e79\n\u0096Cw\u0004\u00d4$\u00b5\u00cf\u0012\u00f8\u00f3\u00a9P\u00bf0Y\u0091~n\u0005\u00cf\'\u00ac\u00cf\r\u00f8\u00ea\u00abK\u00bf+^\u0088bi\u000f\u00c6$\u00a7\u00de\u0004\u00e3\u00e5\u0089B\u00ab\"^\u0083o`\u000e\u00c1\u001a^\u00d8?\u00e5\u009c\u0089}\u00af\u00ddY\u00bay\u001b/\u00f82Y\u00c96\u00ef\u0097\u009at\u00be\u00d4C\u00b5e\u0012\u0004\u00f3jP\u00901\u00aa\u008e\u00cfo\u00b9\u00cf\n\u00ac\'\rJ\u00ea8K\u00cf(\u00e9\u0089\u008ff\u00a3\u00c6\\\u00a7o\u0004\u000e\u00e5jB\u00cb#\u00ec\u0080\u009ea\u00af\u00c1X^*?\u001d\u009c+}\u00c6\u00da\u00e6\u00bb\u008f\u0018\u00be\u00f8\nYi6\u0005\u0097$t\u00c4\u00d5\u00ef\u00b2\u0089\u0013\u00be\u00f3CPe1\u0004\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00deC\u00bf\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00d6C\u00bb\u00e0\u0096\u0080&!\u0017\u00ded\u007fE\u001c\u00bf\u00bd\u0098Z\u00f1\u00fb\u0096\u009b78\u0003\u00d9bv^\u0017\u00b3\u00b4\u0098U\u00e2\u00f2\u00df\u009253\u0017\u00d0bq_\u00ee\u00b9\u008f\u0098,\u00b6\u00cd\u00c2m9\n\u001d\u00absHX\u00e9\u00f6\u0086\u0085\'\u00e2\u00c4\u00d7d$\u0005\u0002\u00a2e\u00ee\u00d5\u008e7/\u0018\u00ccxmY\n\u00a2\u00ab\u00d6H\u00f5\u00e9\u00d9\u00898&\u0005\u00c7bdD\u0005\u00a3\u00a2\u0095C\u00e2\u00e0\u0096\u00807!\u0003\u00deb\u007f^\u001c\u00b3\u00bd\u0098Z\u00e2\u00fb\u00df\u009b58\u0017\u00d9bv_\u0017\u00b9\u00b4\u0098U\u00b6\u00f2\u00db\u009233\u0002\u00d0~qY\u00ee\u00b2\u008f\u0085,\u00b6\u00cd\u00d0m$\n\u0019\u00ab{H\u0016\u00e9\u00b7\u0086\u0083\'\u00e2\u00c4\u00ded3\u0005\u0018\u00a2bC_\u00e0\u00b5\u0081\u0097>\u00e2\u00df\u00df\u007f9\u001c\u0018\u00bd6ZB\u00fb\u00b9\u0098\u009d9\u00f3\u00d6\u00d8\u00ee\u009d\u008e\u007f/B\u00cc.m\u0008\n\u00e8\u00ab\u00c9H\u009d\u00e9\u009f\u0089b&N\u00c7(d\u001e\u0005\u00fe\u00a2\u008dC\u00e0\u00e0\u00cd\u0080c!B\u00de:\u007fM\u001c\u00ff\u00bd\u00d8Z\u00a3\u00fb\u0083\u009bd8C\u00d9*vM\u0017\u00fd\u00b4\u00dfU\u00a2\u00f2\u008e\u0092h3^\u00d0>qM\u00ee\u00fa\u008f\u00c4,\u00b9\u00cd\u0085m-\nL\u00ab8H\u0019\u00e9\u00e5\u0086\u00c8\'\u00a3\u00c4\u0099dd\u0005N\u00a2,C\u0019\u00e0\u00e4\u0081\u00c2>\u00a3\u00df\u00cd\u007fy\u001cB\u00bd&Z\u0008\u00fb\u00e38)X\u00cb\u00f9\u00f6\u001a\u009a\u00bb\u00bc\u00dc\\}}\u009e)?+_\u00d6\u00f0\u00fa\u0011\u009c\u00b2\u00aa\u00d3Jt9\u0095T6yV\u00d8\u00f7\u00ec\u0008\u008d\u00a9\u00b1\u00ca\\kw\u008c\r-0M\u00da\u00ee\u00f8\u000f\u008d\u00a0\u00b0\u00c1Vbw\u0083Y$:D\u00d6\u00e5\u00f4\u0006\u0089\u00a7\u00b58\\Ym\u00fa\u001c\u001b=\u00cc#\u00ac\u00c1\r\u00fc\u00ee\u0090O\u00b6(V\u0089wj#\u00cb!\u00ab\u00dc\u0004\u00f0\u00e5\u0096F\u00a0\'@\u00803a^\u00c2s\u00a2\u00d2\u0003\u00fd\u00fc\u00d3]\u00b2>F\u009fgx\u001b\u00d96\u00b9\u00dd\u001a\u00e7\u00fb\u009aT\u00b05R\u0096gw\u001a\u00d0<\u00b0\u00dd\u0011\u00b3\u00f2\u0081S\u00b6\u00ccF\u00ad`\u000e\u0016\u00efsO\u00d6(\u00eb\u0089\u0083j\u00ba\u00cbA\u00a4v\u0005\u0017\u00e6sF\u00d7\'\u00e6\u0080\u0081a\u00ba\u00c2]\u00a3t\u001cS\u00fd#]\u00c1>\u00fc\u009f\u0090x\u00b6\u00d9@\u00ba`\u001bS\u00f4~T\u00935\u00e1\u0096\u009cw\u00bf\u00d0_\u00b1z\u0012\u001d\u00f34S\u0093\u00cc\u00f1\u00ad\u0092\u000e\u00b0\u00efXH3)\u0012\u008a&j\u00c7\u00cb\u00fb\u00a4\u0096\u0005\u00bd\u00e6GGz \u0010\u00812a\u00c7\u00c2\u00fa\u00a3\u009c\u001c\u00bd\u00fd\u0013^u?\u0001\u0098<x\u00de\u00d9\u00b3\u00ba\u0087\u001b\u00bb\u00f4VU36\u0012\u0097 w\u00c0\u00d0\u00fc\u00b1\u0090\u0012\u00ba\u00f3Rlg\u00cd\u0016\u00ae7\u000e\u0093\u00ef\u00e0H\u0087)\u00b6\u008aC\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00d6C\u00bb\u00e0\u0096\u00807!\u0003\u00deb\u007f^\u001c\u00b3\u00bd\u0098Z\u00e2\u00fb\u00df\u009b58\u0017\u00d9bv_\u0017\u00b9\u00b4\u0098U\u00b6\u00f2\u00db\u0092#3\u0005\u00d0bq\u0016\u00ee\u00b4\u008f\u0093,\u00b6\u00cd\u00d5m>\n\u0013\u00abuH]\u00e9\u00b3\u0086\u0092\'\u00b6\u00c4\u00d9d8\u0005\u001a\u00a2\u007fCX\u00e0\u00b3\u0081\u00d6>\u00e1\u00df\u00df\u007f\"\u001c\u001e\u00bd6ZU\u00fb\u00be\u0098\u00939\u00f5\u00d6\u00ddv\u0015\u0017\u0004\u00b4sUR\u00f2\u00b3\u0093\u00980\u00e2\u00d1\u00dfq7\u00ee\u001a\u008fe\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00d6C\u00bb\u00e0\u0096\u00808!\u0019\u00dea\u007f\u0016\u001c\u00a4\u00bd\u0083Z\u00f8\u00fb\u00d8\u009b?8\u0018\u00d9qv\u0016\u0017\u00a6\u00b4\u0084U\u00f9\u00f2\u00d5\u009233\u0005\u00d0e\u00a5 \u00c5\u00c2d\u00ff\u0087\u0093&\u00b5AU\u00e0t\u0003 \u00a2\"\u00c2\u00dfm\u00f3\u008c\u0095/\u00a3NC\u00e98\u0008Y\u00abp\u00cb\u009dj\u00b0\u0095\u00bd4\u00b5WD\u00f6x\u0011\u001f\u00b04\u00d0\u00e4s\u00e9\u0092\u0080=\u00b5\\\u0018\u00ee\u0096\u008e*/V\u00ee\u009f\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00d6C\u00bb\u00e0\u0096\u0080;!\u0013\u00deb\u007f^\u001c\u00b9\u00bd\u0092Z\u00b6\u00fb\u0093\u009b%8V\u00d9\u007fvE\u0017\u00f6\u00b4\u0095U\u00f9\u00f2\u00d8\u0092%3\u001f\u00d0rqS\u00ee\u00a4\u008f\u0093,\u00f2\u00cd\u0096m0\n\u0019\u00abdH\u0016\u00e9\u00a5\u0086\u0082\'\u00f3\u00c4\u00c6\u00b8\u0016\u00d8\u00f4y\u00c9\u009a\u00a5;\u0083\\c\u00fdB\u001e\u0016\u00bf\u0014\u00df\u00e9p\u00c5\u0091\u00a32\u0095Su\u00f4\u0006\u0015k\u00b6F\u00d6\u00c8w\u00c9\u0088\u00a8)\u0083J&\u00ebO\u000c5\u00adF\u00cd\u00f6n\u00c7\u008f\u00b4 \u0092A&\u00e2I\u0003 \u00a4F\u00c4\u00f2e\u00ce\u0086\u00a3\'\u00c6\u00b8u\u00d9Rz#\u009b\u0016;\u00a6\\\u009c\u00fd\u00e6\u001e\u0095\u00bfr\u00d0Cq6\u0092F2\u00e5S\u00c7\u00f4\u00a8\u0015\u00c6\u00b6d\u00d7Chf\u0089\u0015)\u00edJ\u00cf\u00eb\u00b6\u000c\u0096\u00adc\u00ceB\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00d6C\u00bb\u00e0\u0096\u0080\u0005!\u0015\u00ded\u007fS\u001c\u00b3\u00bd\u0098Z\u00b6\u00fb\u00e3\u009b88\u001a\u00d9yvU\u0017\u00bd\u00b4\u00d6U\u00ff\u00f2\u00c5\u0092v3\u0006\u00d0wqD\u00ee\u00a2\u008f\u00d6,\u00f9\u00cd\u00d0mv\n\u0002\u00ab~HS\u00e9\u00f6\u0086\u0085\'\u00e2\u00c4\u00d3d&\u0005V\u00a2wCX\u00e0\u00b2\u0081\u00d6>\u00ff\u00df\u00c2\u007fv\u001c\u001f\u00bdeZ\u0016\u00fb\u00b7\u0098\u009a9\u00e4\u00d6\u00d3v7\u0017\u0012\u00b4oU\u0016\u00f2\u00b7\u0093\u00830\u00e2\u00d1\u00deq3\u00ee\u0018\u008fb,_\u00cd\u00b5j\u0097\u000b\u00e2\u00a8\u00d3H2\u00e9V\u0086,\'\u0016\u00c4\u00a5e\u0082\u0002\u00f3\u00a3\u00c6Cv\u00e0\u0015\u0081w>X\u00df\u00f6|\u0094\u001d\u00f3\u00ba\u0096Z%\u00fb\u001d\u0098\u007f9F\u00d6\u00a6w\u0093\u0014\u00f2\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00d6C\u00bb\u00e0\u0096\u0080;!\u0013\u00deb\u007f^\u001c\u00b9\u00bd\u0092Z\u00b6\u00fb\u0093\u009b%8V\u00d9\u007fvE\u0017\u00f6\u00b4\u0097U\u00fa\u00f2\u00c4\u009233\u0017\u00d0rqO\u00ee\u00f6\u008f\u0097,\u00e3\u00cd\u00c2m>\n\u0013\u00abxHB\u00e9\u00bf\u0086\u0095\'\u00f7\u00c4\u00c2d3\u0005\u0012\u00a26C\u000c\u00e0\u00f6\u0081\u0085>\u00e2\u00df\u00d3\u007f&\u001cV\u00bduZW\u00fb\u00b8\u0098\u00d69\u00f4\u00d6\u00d3vv\u0017\u0005\u00b4}U_\u00f2\u00a6\u0093\u00860\u00f3\u00d1\u00d2\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00d6C\u00bb\u00e0\u0096\u0080$!\u0013\u00dec\u007fE\u001c\u00bf\u00bd\u0098Z\u00f1\u00fb\u0096\u009b&8\u0004\u00d9sv@\u0017\u00bf\u00b4\u0099U\u00e3\u00f2\u00c5\u0092v3\u0017\u00d0cqB\u00ee\u00be\u008f\u0093,\u00f8\u00cd\u00c2m?\n\u0015\u00abwHB\u00e9\u00bf\u0086\u0099\'\u00f8\u00c4\u0096d9\u0005\u0010\u00a26C[\u00e0\u00b3\u0081\u0082>\u00fe\u00df\u00d9\u007f2\u001cV\u00bd3ZE\u00fb\u00f6\u0098\u00cc9\u00b6\u00d6\u00c5v\"\u0017\u0013\u00b4fU\u0016\u00f2\u00b5\u0093\u00970\u00f8\u00d1\u0096q4\u00ee\u0013\u008f6,E\u00cd\u00bdj\u009f\u000b\u00e6\u00a8\u00c6H3\u00e9\u0012\u00e1\u001e\u0081\u00fc \u00c1\u00c3\u00adb\u008b\u0005k\u00a4JG\u001e\u00e6\u001c\u0086\u00e1)\u00cd\u00c8\u00abk\u009d\n}\u00ad\u0006Lg\u00efN\u008f\u00a3.\u008e\u00d1\u009bp\u0080\u0013o\u00b2LU\"\u00f4\u000b\u0094\u00ae7\u00da\u00d6\u00a1y\u00ce\u0018h\u00bbGZ \u00fd\n\u009d\u00ae<\u00dd\u00df\u00bb~\u0087\u00e1z\u0080O#,\u00c2\u0002b\u00eb\u0005\u008e\u00a4\u00adG\u009c\u00e6k\u0089J(+\u00cb\u0000k\u00fa\n\u00c7\u00ad\u00afL\u0082\u00ef}\u00ee\u00c6\u008e$/\u0019\u00ccumS\n\u00b3\u00ab\u0092H\u00c6\u00e9\u00c4\u00899&\u0015\u00c7sdE\u0005\u00a5\u00a2\u00deC\u00bf\u00e0\u0096\u0080{!V\u00deE\u007f]\u001c\u00bf\u00bd\u0086Z\u00e6\u00fb\u00df\u009b88\u0011\u00d96vE\u0017\u00a2\u00b4\u0093U\u00e6O\u00dc/?\u008e\u0012mo\u00ccI\u00ab\u00f5\n\u00d4\u00ee\u00ff\u008e8/\u0018\u00ccsmD\n\u0095\u00ab\u0083H\u00e5\u00e9\u00c2\u00899&\u001b\u00c7sdD\u0005\u0097\u00a2\u0083C\u00e2\u00e0\u00de\u00803!\u0018\u00deb\u007f_\u001c\u00b5\u00bd\u0097Z\u00e2\u00fb\u00d3\u009b28&\u00d9dvY\u0017\u00b5\u00b4\u0093U\u00e5\u00f2\u00c5\u0092-3\u0003\u00d0eqW\u00ee\u00b1\u008f\u0093,\u00ab\u00ee\u009a\u008ev/\u0006\u00ccwmB\n\u00a2\u00ab\u0093H\u00e4\u00e9\u00d8\u0089\u0018&\u0017\u00c7{dS\u0005\u00eb\u00a2\u00d1\u0090k\u00f0\u0087Q\u00e6\u00b2\u0092\u0013\u00b3tO\u00d5b6\t\u00973\u00f7\u00ceX\u00e4\u00b9\u0086\u001a\u00b3{B\u00dcc=*\u009e\"\u00fe\u00d3_\u00ef\u00a0\u0088\u0001\u00a3bT\u00c3:\u00ee\u009a\u008ev/\u0006\u00ccwmB\n\u00a2\u00ab\u0093H\u00e4\u00e9\u00d8\u0089k\u00ee\u009a\u008ev/\u0005\u00ccbmS\n\u00a6\u00ab\u00bfH\u00f8\u00e9\u00d2\u00893&\u000e\u00c7+\u00ee\u00da\u008e7/\u0003\u00ccxmU\n\u00be\u00ab\u00d6H\u00bb\u00e9\u0088\u0089v&\u0004\u00c7cdX\u0005\u0081\u00a2\u009fC\u00e2\u00e0\u00de\u0080\u0001!\u0017\u00dez\u007fZ\u001c\u00b3\u00bd\u0082Z\u00be\u00fb\u009f"

    .line 6
    .line 7
    const-string v3, "ISO-8859-1"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo/u/j;->v:[C

    .line 26
    .line 27
    const-wide v0, 0x3e60dd849f708e56L    # 3.141407838743414E-8

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/u/j;->w:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x77d000bd

    const v3, -0x77d000bb

    invoke-static {v0, v2, v3, v1}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public a(Landroid/content/Context;Lo/bw/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bw/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    sget p1, Lo/u/j;->x:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/u/j;->y:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 32
    :goto_1
    iput-boolean p1, p0, Lo/u/j;->u:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public final a(Landroid/content/Context;Lo/u/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    sget v0, Lo/u/j;->x:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/u/j;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 27
    new-instance v0, Lo/u/k;

    invoke-direct {v0, p0, p2}, Lo/u/k;-><init>(Lo/u/j;Lo/u/i;)V

    invoke-virtual {p0, p1, p2, v0}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;Lo/u/j$d;)V

    const/16 p1, 0xb

    .line 28
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Lo/u/k;

    invoke-direct {v0, p0, p2}, Lo/u/k;-><init>(Lo/u/j;Lo/u/i;)V

    invoke-virtual {p0, p1, p2, v0}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;Lo/u/j$d;)V

    .line 30
    :goto_1
    sget p1, Lo/u/j;->y:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/u/j;->x:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method protected final a(Landroid/content/Context;Lo/u/i;Lo/u/j$d;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lo/ex/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0, p1}, Lo/ex/a;->b(Landroid/content/Context;)V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    .line 11
    invoke-virtual {p0, v0}, Lo/u/j;->a(Lo/ex/a;)V

    .line 12
    iget-object v0, p0, Lo/u/j;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    .line 14
    invoke-virtual {p0}, Lo/u/j;->f()Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    invoke-virtual {p0}, Lo/u/j;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iget-object v1, p0, Lo/u/j;->t:Lo/e/b;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lo/u/j;->g()Z

    move-result v1

    if-nez v1, :cond_2

    .line 17
    new-instance v1, Lo/u/h;

    invoke-direct {v1, p0, p3}, Lo/u/h;-><init>(Lo/u/j;Lo/u/j$d;)V

    invoke-static {p1, p2, v1}, Lo/u/j;->c(Landroid/content/Context;Lo/u/i;Lo/u/a$e;)Lo/e/b;

    move-result-object p1

    iput-object p1, p0, Lo/u/j;->t:Lo/e/b;

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 19
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1c

    const-string v1, ""

    invoke-static {v1, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int v1, v1, 0x6c84

    int-to-char v1, v1

    const-string v2, ""

    invoke-static {v2, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit16 v2, v2, 0x1dd

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p3, v1, v2, v3}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    aget-object p3, v3, v5

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-virtual {p0}, Lo/u/j;->e()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-virtual {p0}, Lo/u/j;->e()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x23

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit16 v1, v1, 0xb59

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x1b9

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p3, v1, v2, v3}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    aget-object p3, v3, v5

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long p3, v6, v2

    rsub-int/lit8 p3, p3, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p3, v1, v2, v3}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    aget-object p3, v3, v5

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_1
    monitor-exit v0

    throw p1

    .line 25
    :cond_7
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v1, v1, v0

    int-to-char v1, v1

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int v2, v2, 0x180

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p3, v1, v2, v3}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    aget-object p3, v3, v5

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    cmpl-float v0, v1, v0

    add-int/lit8 v0, v0, 0x29

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    rsub-int v2, v2, 0x187

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract a(Lo/ex/a;)V
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation
.end method

.method protected abstract b()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public declared-synchronized c(Lo/bw/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 21
    :try_start_0
    sget v0, Lo/u/j;->y:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/u/j;->x:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    iget-object v0, p0, Lo/u/j;->n:Lo/u/i;

    if-eqz v0, :cond_1

    .line 24
    invoke-interface {v0}, Lo/u/i;->abortPrompt()V

    .line 25
    iget-object v0, p0, Lo/u/j;->n:Lo/u/i;

    invoke-interface {v0, p1}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 26
    sget p1, Lo/u/j;->x:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/u/j;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    .line 27
    :cond_2
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    .line 28
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 29
    :try_start_3
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected abstract d()Lo/ax/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected abstract d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public declared-synchronized d(Landroid/content/Context;Lo/i/b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/u/f;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/u/j;->y:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/u/j;->x:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, Landroid/view/View;->resolveSize(II)I

    const-string v0, ""

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    const-string v0, ""

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-virtual {p0}, Lo/u/j;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 5
    :cond_1
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    const-string v0, ""

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    const-string v0, ""

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    invoke-virtual {p0}, Lo/u/j;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {p0}, Lo/u/j;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 8
    iget-object v0, p0, Lo/u/j;->m:Lo/ex/a;

    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iget-object v0, p0, Lo/u/j;->o:Lo/p/b;

    invoke-virtual {p2}, Lo/i/b;->b()Lo/g/i;

    move-result-object v4

    iget-object v5, p0, Lo/u/j;->p:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0, v4, v5}, Lo/p/b;->a(Lo/g/i;I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x59997917

    const v6, -0x59997916

    invoke-static {v0, v5, v6, v4}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/f/d;

    iget-object v4, p0, Lo/u/j;->b:Lo/f/a;

    new-instance v5, Lo/u/j$c;

    invoke-direct {v5, p0, p1}, Lo/u/j$c;-><init>(Lo/u/j;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v4, p2, v5}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    move-result-object p1

    .line 13
    sget-object p2, Lo/u/j$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v3, :cond_5

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    new-instance p1, Lo/u/f;

    sget-object p2, Lo/u/f$b;->c:Lo/u/f$b;

    invoke-direct {p1, p2}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1

    .line 15
    :cond_3
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x45b56a62

    const v1, -0x45b56a62

    invoke-static {p1, v0, v1, p2}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/u/i;

    if-eqz p1, :cond_4

    .line 16
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1, v0, v1, p2}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/u/i;

    sget-object p2, Lo/j/b;->c:Lo/j/b;

    invoke-interface {p1, p2}, Lo/u/i;->onCustomerCredentialsInvalid(Lo/j/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    .line 18
    :cond_5
    :try_start_1
    sget p1, Lo/u/j;->x:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/u/j;->y:I

    rem-int/2addr p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_6

    .line 19
    monitor-exit p0

    return-void

    :cond_6
    const/4 p1, 0x0

    .line 20
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1

    .line 21
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    new-instance p1, Lo/u/f;

    sget-object p2, Lo/u/f$b;->c:Lo/u/f$b;

    invoke-direct {p1, p2}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1

    .line 23
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    new-instance p1, Lo/u/f;

    sget-object p2, Lo/u/f$b;->b:Lo/u/f$b;

    invoke-direct {p1, p2}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1

    .line 25
    :cond_9
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    new-instance p1, Lo/u/f;

    sget-object p2, Lo/u/f$b;->a:Lo/u/f$b;

    invoke-direct {p1, p2}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;Lo/u/i;Lo/ex/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 27
    :try_start_0
    sget v0, Lo/u/j;->y:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/u/j;->x:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 28
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {p3}, Lo/ex/a;->s()Z

    move-result v0
    :try_end_1
    .catch Lo/u/f; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v3, 0x5b

    :try_start_2
    div-int/2addr v3, v2
    :try_end_2
    .catch Lo/u/f; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 30
    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    .line 31
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :try_start_4
    invoke-virtual {p3}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    :goto_1
    invoke-virtual {p0}, Lo/u/j;->f()Z

    move-result v0
    :try_end_4
    .catch Lo/u/f; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_5

    .line 34
    :try_start_5
    sget v0, Lo/u/j;->x:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/u/j;->y:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35
    :try_start_6
    invoke-virtual {p0}, Lo/u/j;->j()Z

    move-result v0
    :try_end_6
    .catch Lo/u/f; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v0, :cond_5

    .line 36
    :try_start_7
    sget v0, Lo/u/j;->x:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/u/j;->y:I

    rem-int/2addr v0, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v0, :cond_4

    .line 37
    :try_start_8
    invoke-virtual {p0}, Lo/u/j;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {p3}, Lo/ex/a;->d()Lo/fw/j;

    move-result-object v0

    invoke-virtual {v0}, Lo/fw/j;->c()Lo/fw/e;

    move-result-object v0

    invoke-virtual {v0}, Lo/fw/e;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p0, Lo/u/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/p/b;

    iput-object v0, p0, Lo/u/j;->o:Lo/p/b;

    .line 39
    iput-object p2, p0, Lo/u/j;->n:Lo/u/i;

    .line 40
    iput-object p3, p0, Lo/u/j;->m:Lo/ex/a;

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lo/u/j;->p:Ljava/lang/Integer;

    .line 42
    iget-object p3, p0, Lo/u/j;->l:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 43
    iget-object p3, p0, Lo/u/j;->b:Lo/f/a;

    invoke-virtual {p3}, Lo/f/a;->a()V

    .line 44
    iget-object p3, p0, Lo/u/j;->o:Lo/p/b;

    if-eqz p3, :cond_3

    .line 45
    invoke-direct {p0}, Lo/u/j;->q()Lo/g/g;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const v0, 0x1fcc52f

    const v2, -0x1fcc52f

    invoke-static {v1, v0, v2, p3}, Lo/p/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_2

    .line 46
    new-instance p1, Lo/bw/a;

    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {p1, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p2, p1}, Lo/u/i;->onError(Lo/bw/a;)V
    :try_end_8
    .catch Lo/u/f; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 47
    monitor-exit p0

    return-void

    .line 48
    :cond_2
    :try_start_9
    invoke-virtual {p0, p1}, Lo/u/j;->f(Landroid/content/Context;)V
    :try_end_9
    .catch Lo/u/f; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 49
    monitor-exit p0

    return-void

    .line 50
    :cond_3
    :try_start_a
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    new-instance p1, Lo/u/f;

    sget-object p3, Lo/u/f$b;->e:Lo/u/f$b;

    invoke-direct {p1, p3}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1

    .line 52
    :cond_4
    invoke-virtual {p0}, Lo/u/j;->h()Z
    :try_end_a
    .catch Lo/u/f; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 p1, 0x0

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 53
    :cond_5
    :try_start_c
    new-instance p1, Lo/u/f;

    sget-object p3, Lo/u/f$b;->a:Lo/u/f$b;

    invoke-direct {p1, p3}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1

    .line 54
    :cond_6
    new-instance p1, Lo/u/f;

    sget-object p3, Lo/u/f$b;->b:Lo/u/f$b;

    invoke-direct {p1, p3}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1
    :try_end_c
    .catch Lo/u/f; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 55
    :catch_0
    :try_start_d
    invoke-static {}, Lo/en/g;->a()Z

    .line 56
    new-instance p1, Lo/bw/a;

    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {p1, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p2, p1}, Lo/u/i;->onError(Lo/bw/a;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 57
    monitor-exit p0

    return-void

    :goto_2
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw p1
.end method

.method protected abstract e(Lo/ex/a;)I
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ca/c;

    invoke-direct {v0}, Lo/ca/c;-><init>()V

    .line 2
    invoke-static {p2}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lo/u/j;->d(Landroid/content/Context;Lo/i/b;)V
    :try_end_0
    .catch Lo/u/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    sget p1, Lo/u/j;->x:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/u/j;->y:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x53

    div-int/2addr p1, v0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lo/u/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo/u/f;->b(Ljava/lang/String;)Lfr/antelop/sdk/exception/WalletValidationException;

    move-result-object p1

    throw p1

    .line 5
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x7

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    rsub-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method final f(Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    const/16 v2, 0x30

    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    invoke-virtual {p0}, Lo/u/j;->f()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lo/u/j;->h()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 4
    :cond_1
    iget-object v1, p0, Lo/u/j;->b:Lo/f/a;

    invoke-virtual {v1}, Lo/f/a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 5
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    invoke-static {v1}, Lo/u/d;->c(Ljava/lang/String;)Lo/u/c;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lo/u/j;->l:Ljava/util/List;

    invoke-virtual {v0}, Lo/u/c;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    sget v0, Lo/u/j;->y:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/u/j;->x:I

    .line 9
    iget-object v0, p0, Lo/u/j;->n:Lo/u/i;

    invoke-interface {v0}, Lo/u/i;->onProcessStart()V

    .line 10
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    iput-boolean v2, p0, Lo/u/j;->q:Z

    .line 12
    iget-object v0, p0, Lo/u/j;->m:Lo/ex/a;

    iget-object v1, p0, Lo/u/j;->b:Lo/f/a;

    invoke-virtual {p0, p1, v0, v1}, Lo/u/j;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V

    return-void

    .line 13
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    iget-object p1, p0, Lo/u/j;->n:Lo/u/i;

    new-instance v0, Lo/bw/a;

    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    return-void

    .line 15
    :cond_2
    iget-object v1, p0, Lo/u/j;->p:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lo/u/j;->p:Ljava/lang/Integer;

    .line 16
    iget-object v3, p0, Lo/u/j;->o:Lo/p/b;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-direct {p0}, Lo/u/j;->q()Lo/g/g;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lo/p/b;->d(ILo/g/g;)[Lo/g/i;

    move-result-object v1

    if-nez v1, :cond_9

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    iget-object v1, p0, Lo/u/j;->s:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 19
    iget-object v3, p0, Lo/u/j;->s:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 20
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    sget v4, Lo/u/j;->y:I

    add-int/lit8 v4, v4, 0x27

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/u/j;->x:I

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 23
    iget-object v5, p0, Lo/u/j;->r:Lo/r/c;

    iget-object v6, p0, Lo/u/j;->m:Lo/ex/a;

    .line 24
    invoke-virtual {p0, v6}, Lo/u/j;->e(Lo/ex/a;)I

    move-result v6

    invoke-virtual {v5, v6}, Lo/r/c;->c(I)Ljava/util/List;

    move-result-object v5

    .line 25
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/g/i;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 26
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_4

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 31
    iget-object v1, p0, Lo/u/j;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/g/i;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    sget v0, Lo/u/j;->y:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/u/j;->x:I

    goto :goto_1

    .line 33
    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lo/u/j;->p:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 34
    :cond_6
    iget-object v1, p0, Lo/u/j;->n:Lo/u/i;

    invoke-interface {v1}, Lo/u/i;->onProcessStart()V

    .line 35
    iget-object v1, p0, Lo/u/j;->l:Ljava/util/List;

    sget-object v3, Lo/g/i;->b:Lo/g/i;

    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lo/u/j;->s:Ljava/util/TreeMap;

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move v0, v2

    .line 38
    :cond_7
    iget-boolean v1, p0, Lo/u/j;->e:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    new-instance v0, Lo/u/j$b;

    invoke-direct {v0, p0, p1}, Lo/u/j$b;-><init>(Lo/u/j;Landroid/content/Context;)V

    .line 41
    new-instance v1, Lo/ax/e;

    iget-object v2, p0, Lo/u/j;->m:Lo/ex/a;

    invoke-direct {v1, p1, v0, v2}, Lo/ax/e;-><init>(Landroid/content/Context;Lo/ax/e$c;Lo/ex/a;)V

    .line 42
    iget-object p1, p0, Lo/u/j;->b:Lo/f/a;

    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lo/u/j;->d()Lo/ax/b;

    move-result-object v2

    invoke-virtual {p0}, Lo/u/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v0, v2, v3}, Lo/ax/e;->c(Lo/f/a;Ljava/lang/String;Lo/ax/b;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    iput-boolean v2, p0, Lo/u/j;->q:Z

    .line 45
    iget-object v0, p0, Lo/u/j;->m:Lo/ex/a;

    iget-object v1, p0, Lo/u/j;->b:Lo/f/a;

    invoke-virtual {p0, p1, v0, v1}, Lo/u/j;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V

    return-void

    .line 46
    :cond_9
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v3

    invoke-virtual {v3}, Lo/g/a;->c()Ljava/util/HashMap;

    move-result-object v3

    .line 47
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v4, 0x2

    .line 48
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v0

    aput-object v1, v5, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v1, v6

    const v3, -0x4ae151a2

    const v6, 0x4ae151a3    # 7383249.5f

    invoke-static {v5, v3, v6, v1}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move v5, v0

    .line 50
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    xor-int/2addr v6, v2

    if-eq v6, v2, :cond_f

    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/g/f;

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v7

    sget-object v8, Lo/g/i;->i:Lo/g/i;

    const v9, -0x59997916

    const v10, 0x59997917

    if-ne v7, v8, :cond_b

    .line 54
    invoke-static {}, Lo/en/g;->a()Z

    .line 55
    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v10, v9, v7}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/f/d;

    iget-object v7, p0, Lo/u/j;->b:Lo/f/a;

    new-instance v8, Lo/i/h;

    invoke-direct {v8}, Lo/i/h;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v5, p1, v7, v8, v9}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    .line 56
    iget-object v5, p0, Lo/u/j;->l:Ljava/util/List;

    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move v5, v2

    goto :goto_3

    .line 57
    :cond_b
    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v7

    sget-object v8, Lo/g/i;->c:Lo/g/i;

    if-ne v7, v8, :cond_c

    .line 58
    sget v7, Lo/u/j;->x:I

    add-int/lit8 v7, v7, 0x7d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lo/u/j;->y:I

    .line 59
    move-object v7, v6

    check-cast v7, Lo/g/r;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object p0, v8, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v8, v10, v9, v11}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo/f/d;

    iget-object v9, p0, Lo/u/j;->b:Lo/f/a;

    invoke-virtual {v7, p1, v8, v9}, Lo/g/r;->d(Landroid/content/Context;Lo/f/d;Lo/f/a;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 60
    sget v5, Lo/u/j;->y:I

    add-int/lit8 v5, v5, 0x3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/u/j;->x:I

    .line 61
    invoke-static {}, Lo/en/g;->a()Z

    .line 62
    iget-object v5, p0, Lo/u/j;->l:Ljava/util/List;

    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 63
    :cond_c
    iget-object v7, p0, Lo/u/j;->l:Ljava/util/List;

    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 64
    sget v5, Lo/u/j;->x:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lo/u/j;->y:I

    rem-int/2addr v5, v4

    if-nez v5, :cond_d

    .line 65
    invoke-static {}, Lo/en/g;->a()Z

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_4

    .line 66
    :cond_e
    invoke-virtual {p0}, Lo/u/j;->k()Z

    move-result v7

    xor-int/2addr v7, v2

    if-eq v7, v2, :cond_a

    .line 67
    iget-object v7, p0, Lo/u/j;->r:Lo/r/c;

    iget-object v8, p0, Lo/u/j;->m:Lo/ex/a;

    .line 68
    invoke-virtual {p0, v8}, Lo/u/j;->e(Lo/ex/a;)I

    move-result v8

    invoke-virtual {v7, v8}, Lo/r/c;->c(I)Ljava/util/List;

    move-result-object v7

    .line 69
    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 70
    invoke-static {}, Lo/en/g;->a()Z

    .line 71
    iget-object v5, p0, Lo/u/j;->s:Ljava/util/TreeMap;

    iget-object v7, p0, Lo/u/j;->p:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v5, p0, Lo/u/j;->l:Ljava/util/List;

    invoke-virtual {v6}, Lo/g/f;->i()Lo/g/i;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 73
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_10

    .line 74
    invoke-static {}, Lo/en/g;->a()Z

    .line 75
    iget-object p1, p0, Lo/u/j;->n:Lo/u/i;

    new-instance v0, Lo/bw/a;

    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-interface {p1, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    return-void

    :cond_10
    if-eqz v5, :cond_11

    .line 76
    invoke-static {}, Lo/en/g;->a()Z

    goto/16 :goto_0

    .line 77
    :cond_11
    iget-object p1, p0, Lo/u/j;->n:Lo/u/i;

    invoke-interface {p1, v1}, Lo/u/i;->onCustomerCredentialsRequired(Ljava/util/List;)V

    :cond_12
    :goto_5
    return-void
.end method

.method protected final f()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :goto_0
    iget-object v0, p0, Lo/u/j;->m:Lo/ex/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget v0, Lo/u/j;->x:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/u/j;->y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/u/j;->n:Lo/u/i;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/u/j;->x:I

    iget-object v0, p0, Lo/u/j;->o:Lo/p/b;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lo/u/j;->y:I

    rem-int/lit8 v2, v2, 0x2

    iget-object v0, p0, Lo/u/j;->p:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/16 v2, 0x41

    div-int/2addr v2, v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    return v1
.end method

.method protected g()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/j;->y:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x63

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/u/j;->x:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method protected final h()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/j;->x:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/u/j;->u:Z

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x51

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/u/j;->y:I

    .line 16
    .line 17
    return v1
.end method

.method protected final i()Lo/ex/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/j;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/u/j;->m:Lo/ex/a;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method protected j()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/j;->x:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final k()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/j;->y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/u/j;->e:Z

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lo/u/j;->e:Z

    .line 21
    .line 22
    return v0
.end method

.method public final l()Lo/u/i;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x45b56a62

    .line 12
    .line 13
    .line 14
    const v3, -0x45b56a62

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/u/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/u/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/j;->y:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lo/u/j;->p:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, p0, Lo/u/j;->t:Lo/e/b;

    .line 13
    .line 14
    iget-object v1, p0, Lo/u/j;->l:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lo/u/j;->b:Lo/f/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lo/f/a;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lo/u/j;->u:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lo/u/j;->q:Z

    .line 29
    .line 30
    sget v1, Lo/u/j;->x:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x9

    .line 33
    .line 34
    rem-int/lit16 v2, v1, 0x80

    .line 35
    .line 36
    sput v2, Lo/u/j;->y:I

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    throw v0
.end method

.method protected final n()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/u/j;->x:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lo/u/j;->q:Z

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/u/j;->y:I

    .line 16
    .line 17
    return v1
.end method

.method public final o()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/u/j;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/u/j;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/u/j;->j:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/u/j;->y:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method protected abstract s()Lo/f/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCredentials",
            "Loader;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x28

    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    shr-int/lit8 v2, v2, 0x10

    .line 19
    .line 20
    int-to-char v2, v2

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    rsub-int v3, v3, 0x649

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    new-array v7, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1, v2, v3, v7}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget-object v2, v7, v1

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lo/u/j;->i:Lo/g/g;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    cmpl-double v2, v2, v7

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0xf

    .line 63
    .line 64
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-char v3, v3

    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    cmpl-float v7, v7, v8

    .line 75
    .line 76
    add-int/lit16 v7, v7, 0x66f

    .line 77
    .line 78
    new-array v9, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v2, v3, v7, v9}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget-object v2, v9, v1

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lo/u/j;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x27

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    cmpl-float v2, v2, v8

    .line 109
    .line 110
    rsub-int/lit8 v2, v2, 0x18

    .line 111
    .line 112
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    shr-int/lit8 v3, v3, 0x10

    .line 117
    .line 118
    rsub-int v3, v3, 0x7ef1

    .line 119
    .line 120
    int-to-char v3, v3

    .line 121
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    cmpl-float v7, v7, v8

    .line 126
    .line 127
    rsub-int v7, v7, 0x67f

    .line 128
    .line 129
    new-array v9, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v2, v3, v7, v9}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v2, v9, v1

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    shr-int/lit8 v2, v2, 0x10

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x3

    .line 152
    .line 153
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-char v3, v3

    .line 158
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    rsub-int v7, v7, 0x473

    .line 163
    .line 164
    new-array v9, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2, v3, v7, v9}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v2, v9, v1

    .line 170
    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v3, p0, Lo/u/j;->l:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/4 v7, 0x2

    .line 184
    new-array v7, v7, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v2, v7, v1

    .line 187
    .line 188
    aput-object v3, v7, v4

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    long-to-int v2, v2

    .line 195
    const v3, 0x28159658

    .line 196
    .line 197
    .line 198
    const v9, -0x28159658

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v3, v9, v2}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    cmpl-float v2, v2, v8

    .line 215
    .line 216
    rsub-int/lit8 v2, v2, 0xa

    .line 217
    .line 218
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    shr-int/lit8 v3, v3, 0x8

    .line 223
    .line 224
    int-to-char v3, v3

    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    shr-int/lit8 v7, v7, 0x10

    .line 230
    .line 231
    add-int/lit16 v7, v7, 0x696

    .line 232
    .line 233
    new-array v8, v4, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v2, v3, v7, v8}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aget-object v2, v8, v1

    .line 239
    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lo/u/j;->o:Lo/p/b;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    shr-int/lit8 v2, v2, 0x18

    .line 259
    .line 260
    rsub-int/lit8 v2, v2, 0xc

    .line 261
    .line 262
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    cmp-long v3, v7, v5

    .line 267
    .line 268
    rsub-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    int-to-char v3, v3

    .line 271
    const-string v5, ""

    .line 272
    .line 273
    const/16 v6, 0x30

    .line 274
    .line 275
    invoke-static {v5, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    rsub-int v5, v5, 0x69f

    .line 280
    .line 281
    new-array v4, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v2, v3, v5, v4}, Lo/u/j;->c(ICI[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    aget-object v1, v4, v1

    .line 287
    .line 288
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lo/u/j;->p:Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const/16 v1, 0x7d

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget v1, Lo/u/j;->y:I

    .line 312
    .line 313
    add-int/lit8 v1, v1, 0x1d

    .line 314
    .line 315
    rem-int/lit16 v1, v1, 0x80

    .line 316
    .line 317
    sput v1, Lo/u/j;->x:I

    .line 318
    .line 319
    return-object v0
.end method
