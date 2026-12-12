.class public final Lo/bt/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lo/bt/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static c:Lo/bt/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;

.field private static e:[C

.field private static f:I

.field private static g:Z

.field private static h:Z

.field private static i:[C

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private final a:Ljava/lang/String;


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
    invoke-static {}, Lo/bt/i;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bt/i;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bt/i;->m:I

    .line 9
    .line 10
    sput v0, Lo/bt/i;->j:I

    .line 11
    .line 12
    sput v1, Lo/bt/i;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/bt/i;->h()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lo/bt/i;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget v0, Lo/bt/i;->j:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0xb

    .line 34
    .line 35
    rem-int/lit16 v1, v0, 0x80

    .line 36
    .line 37
    sput v1, Lo/bt/i;->k:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    throw v0
.end method

.method public constructor <init>()V
    .locals 4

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x7e

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "\u0084\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081\u0090\u0084\u008b\u0088\u0084\u008f\u0084\u0082\u008e\u008d\u0085\u008c\u008b\u0088\u008a\u0089\u0084\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v2, v3, v1}, Lo/bt/i;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object v0, v1, v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lo/bt/i;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lo/bt/a;Lo/bt/a;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lo/bt/i;->g(Ljava/lang/String;Lo/bt/a;Lo/bt/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/bt/i;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lo/bt/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    new-instance v1, Lo/bt/d;

    invoke-direct {v1}, Lo/bt/d;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lo/bt/c;

    invoke-direct {v1}, Lo/bt/c;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {p0}, Lo/bt/i;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    sget v1, Lo/bt/i;->k:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bt/i;->j:I

    .line 8
    new-instance v1, Lo/bt/f;

    invoke-direct {v1, p0}, Lo/bt/f;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    :cond_1
    sget p0, Lo/bt/i;->j:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bt/i;->k:I

    return-object v0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 54
    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lo/bt/a;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Lo/bt/a;

    .line 55
    invoke-interface {v3}, Lo/bt/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 56
    sget p0, Lo/bt/i;->j:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bt/i;->k:I

    rem-int/2addr p0, v4

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x3

    .line 57
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bt/i;->j:I

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-interface {p0}, Lo/bt/a;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 60
    sget p0, Lo/bt/i;->k:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bt/i;->j:I

    rem-int/2addr p0, v4

    if-eqz p0, :cond_3

    return-object v1

    .line 61
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static d()Lo/bd/e;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    sget-object v0, Lo/bt/i;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lo/bt/i;->c:Lo/bt/j;

    if-eqz v1, :cond_7

    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    if-eqz v2, :cond_7

    sget-object v2, Lo/bt/j;->c:Lo/bt/j;

    if-ne v1, v2, :cond_1

    goto/16 :goto_2

    .line 25
    :cond_1
    sget-object v1, Lo/bd/e;->F:Lo/bd/e;

    .line 26
    sget-object v2, Lo/bt/i$a;->a:[I

    sget-object v3, Lo/bt/i;->c:Lo/bt/j;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 27
    :pswitch_0
    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    instance-of v3, v2, Lo/bt/d;

    if-eqz v3, :cond_2

    .line 28
    sget-object v1, Lo/bd/e;->J:Lo/bd/e;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 29
    :cond_2
    instance-of v2, v2, Lo/bt/c;

    if-eqz v2, :cond_6

    .line 30
    sget-object v1, Lo/bd/e;->O:Lo/bd/e;

    goto :goto_1

    .line 31
    :pswitch_1
    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    instance-of v2, v2, Lo/bt/c;

    if-eqz v2, :cond_6

    .line 32
    sget-object v1, Lo/bd/e;->P:Lo/bd/e;

    goto :goto_1

    .line 33
    :pswitch_2
    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    instance-of v2, v2, Lo/bt/d;

    if-eqz v2, :cond_6

    .line 34
    sget-object v1, Lo/bd/e;->L:Lo/bd/e;

    goto :goto_1

    .line 35
    :pswitch_3
    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    instance-of v3, v2, Lo/bt/d;

    if-eqz v3, :cond_3

    .line 36
    sget-object v1, Lo/bd/e;->N:Lo/bd/e;

    goto :goto_1

    .line 37
    :cond_3
    instance-of v2, v2, Lo/bt/c;

    if-eqz v2, :cond_6

    .line 38
    sget-object v1, Lo/bd/e;->Q:Lo/bd/e;

    goto :goto_1

    .line 39
    :pswitch_4
    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    instance-of v3, v2, Lo/bt/d;

    if-eqz v3, :cond_4

    .line 40
    sget-object v1, Lo/bd/e;->G:Lo/bd/e;

    goto :goto_1

    .line 41
    :cond_4
    instance-of v2, v2, Lo/bt/c;

    if-eqz v2, :cond_6

    .line 42
    sget-object v1, Lo/bd/e;->K:Lo/bd/e;

    goto :goto_1

    .line 43
    :pswitch_5
    sget-object v1, Lo/bd/e;->I:Lo/bd/e;

    .line 44
    :pswitch_6
    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    instance-of v3, v2, Lo/bt/d;

    if-eqz v3, :cond_5

    .line 45
    sget-object v1, Lo/bd/e;->H:Lo/bd/e;

    goto :goto_1

    .line 46
    :cond_5
    instance-of v2, v2, Lo/bt/c;

    if-eqz v2, :cond_6

    .line 47
    sget-object v1, Lo/bd/e;->M:Lo/bd/e;

    .line 48
    :cond_6
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 49
    monitor-exit v0

    return-object v1

    .line 50
    :cond_7
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    sget-object v1, Lo/bd/e;->F:Lo/bd/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 52
    :goto_3
    monitor-exit v0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bt/i;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/i;->j:I

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    const/16 v1, 0x131

    .line 12
    .line 13
    const/16 v2, 0x2f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    filled-new-array {v1, v2, v3, v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v4, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001"

    .line 24
    .line 25
    invoke-static {v1, v4, v0, v2}, Lo/bt/i;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v0, v2, v3

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x16

    .line 49
    .line 50
    shr-int/2addr v0, v2

    .line 51
    rsub-int/lit8 v0, v0, 0x7f

    .line 52
    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const-string/jumbo v5, "\u0084\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081\u0090\u0084\u008b\u0088\u0084\u008f\u0084\u0082\u008e\u008d\u0085\u008c\u008b\u0088\u008a\u0089\u0084\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v0, v4, v5, v1}, Lo/bt/i;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v0, v1, v3

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 75
    .line 76
    .line 77
    sget p0, Lo/bt/i;->k:I

    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x3

    .line 80
    .line 81
    rem-int/lit16 p1, p0, 0x80

    .line 82
    .line 83
    sput p1, Lo/bt/i;->j:I

    .line 84
    .line 85
    rem-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    div-int/2addr v2, v3

    .line 90
    :cond_1
    return-void
.end method

.method private static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bt/i;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/i;->k:I

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    const/16 v1, 0x131

    .line 12
    .line 13
    const/16 v2, 0x2f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    filled-new-array {v1, v2, v3, v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v4, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001"

    .line 24
    .line 25
    invoke-static {v1, v4, v0, v2}, Lo/bt/i;->k(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v0, v2, v3

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    rsub-int/lit8 v0, v0, 0x7f

    .line 45
    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v4, "\u0084\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081\u0090\u0084\u008b\u0088\u0084\u008f\u0084\u0082\u008e\u008d\u0085\u008c\u008b\u0088\u008a\u0089\u0084\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v2, v4, v1}, Lo/bt/i;->j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v0, v1, v3

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, v0, v2}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget v0, Lo/bt/i;->j:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x67

    .line 70
    .line 71
    rem-int/lit16 v1, v0, 0x80

    .line 72
    .line 73
    sput v1, Lo/bt/i;->k:I

    .line 74
    .line 75
    rem-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const/16 v0, 0xf

    .line 80
    .line 81
    div-int/2addr v0, v3

    .line 82
    :cond_1
    return-object p0
.end method

.method private static synthetic g(Ljava/lang/String;Lo/bt/a;Lo/bt/a;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    long-to-int p0, p0

    .line 18
    const p1, 0x789a962b

    .line 19
    .line 20
    .line 21
    const p2, -0x789a962b

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, p2, p0}, Lo/bt/i;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bt/i;->e:[C

    .line 9
    .line 10
    const v0, -0x71dfdcfe

    .line 11
    .line 12
    .line 13
    sput v0, Lo/bt/i;->f:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/bt/i;->g:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/bt/i;->h:Z

    .line 19
    .line 20
    const/16 v0, 0x160

    .line 21
    .line 22
    new-array v0, v0, [C

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo/bt/i;->i:[C

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 2
        0x22d1s
        0x22b5s
        0x22d5s
        0x22a7s
        0x22b4s
        0x22b8s
        0x22abs
        0x22a5s
        0x22c8s
        0x22a3s
        0x22b6s
        0x22b1s
        0x22bbs
        0x22f0s
        0x22aes
        0x22a6s
        0x22a9s
        0x22e2s
        0x22efs
        0x22b0s
        0x22bcs
        0x22b9s
        0x22b2s
        0x22d2s
        0x22d7s
        0x22a4s
        0x22d4s
        0x22fcs
        0x22b7s
        0x22a8s
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 2
        0x5ebbs
        0x5e66s
        0x5e66s
        0x5e53s
        0x5e2ds
        0x5e2cs
        0x5e32s
        0x5e2fs
        0x5e2bs
        0x5e2es
        0x5e28s
        0x5e28s
        0x5e55s
        0x5e53s
        0x5e31s
        0x5e2fs
        0x5e24s
        0x5e21s
        0x5e28s
        0x5e29s
        0x5e4as
        0x5e4as
        0x5e22s
        0x5e4cs
        0x5e6fs
        0x5e6fs
        0x5e53s
        0x5e31s
        0x5e2fs
        0x5e24s
        0x5e21s
        0x5e28s
        0x5e39s
        0x5e30s
        0x5e32s
        0x5e32s
        0x5e29s
        0x5e2fs
        0x5ec9s
        0x5e90s
        0x5e92s
        0x5e90s
        0x5e94s
        0x5e93s
        0x5e8fs
        0x5e94s
        0x5e98s
        0x5e9bs
        0x5e90s
        0x5e90s
        0x5e95s
        0x5e95s
        0x5ebas
        0x5eb9s
        0x5e90s
        0x5e91s
        0x5e8cs
        0x5eb4s
        0x5ebcs
        0x5e9as
        0x5e92s
        0x5e95s
        0x5e9as
        0x5e92s
        0x5e92s
        0x5e9as
        0x5ebcs
        0x5ebcs
        0x5e98s
        0x5e94s
        0x5e99s
        0x5e9as
        0x5e9bs
        0x5ebfs
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8as
        0x5e95s
        0x5e92s
        0x5eb7s
        0x5eb7s
        0x5e8fs
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8as
        0x5e95s
        0x5ea2s
        0x5e9ds
        0x5e9fs
        0x5e9fs
        0x5e92s
        0x5e98s
        0x5eccs
        0x5e9as
        0x5e92s
        0x5e95s
        0x5e9as
        0x5e92s
        0x5e92s
        0x5e9as
        0x5ebcs
        0x5ebcs
        0x5e98s
        0x5e94s
        0x5e99s
        0x5e9as
        0x5e9bs
        0x5ebfs
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8as
        0x5e95s
        0x5e92s
        0x5eb7s
        0x5eb7s
        0x5e8fs
        0x5eb9s
        0x5eb9s
        0x5e90s
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8as
        0x5e95s
        0x5ea2s
        0x5e9ds
        0x5e9fs
        0x5e9fs
        0x5e92s
        0x5e98s
        0x5ec5s
        0x5e8as
        0x5e95s
        0x5e92s
        0x5eb7s
        0x5eb7s
        0x5e8fs
        0x5eb9s
        0x5eb9s
        0x5e90s
        0x5eb9s
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5e91s
        0x5e8as
        0x5e95s
        0x5ea2s
        0x5e9ds
        0x5e9fs
        0x5e9fs
        0x5e92s
        0x5e98s
        0x5e98s
        0x5e96s
        0x5e99s
        0x5e9fs
        0x5e98s
        0x5e94s
        0x5e9bs
        0x5e95s
        0x5e95s
        0x5ebes
        0x5ebcs
        0x5e9as
        0x5e98s
        0x5eabs
        0x5e32s
        0x5e0cs
        0x5e0fs
        0x5e15s
        0x5e0es
        0x5e0as
        0x5e11s
        0x5e0bs
        0x5e0bs
        0x5e34s
        0x5e32s
        0x5e10s
        0x5e0es
        0x5e07s
        0x5e00s
        0x5e0bs
        0x5e08s
        0x5e2ds
        0x5e2ds
        0x5e05s
        0x5e2fs
        0x5e4es
        0x5e4es
        0x5e2ds
        0x5e08s
        0x5e10s
        0x5e0es
        0x5e07s
        0x5e00s
        0x5e0bs
        0x5e18s
        0x5e13s
        0x5e15s
        0x5e15s
        0x5e08s
        0x5e0es
        0x5e33s
        0x5e49s
        0x5eces
        0x5e9bs
        0x5e94s
        0x5e98s
        0x5e9fs
        0x5e99s
        0x5e96s
        0x5e98s
        0x5e98s
        0x5e92s
        0x5e9fs
        0x5e9fs
        0x5e9ds
        0x5ea2s
        0x5e95s
        0x5e8as
        0x5e91s
        0x5e98s
        0x5e9as
        0x5e92s
        0x5eb7s
        0x5ed8s
        0x5ed8s
        0x5eb9s
        0x5e90s
        0x5eb9s
        0x5eb9s
        0x5e8fs
        0x5eb7s
        0x5eb7s
        0x5e92s
        0x5e95s
        0x5e8as
        0x5e91s
        0x5e98s
        0x5e9as
        0x5ebcs
        0x5ebes
        0x5e95s
        0x5eccs
        0x5e9as
        0x5e9bs
        0x5e98s
        0x5e92s
        0x5e9cs
        0x5e9fs
        0x5e8es
        0x5e8cs
        0x5e91s
        0x5e98s
        0x5e9as
        0x5e95s
        0x5e8cs
        0x5eb7s
        0x5ed8s
        0x5ed8s
        0x5eb9s
        0x5e90s
        0x5eb9s
        0x5eb6s
        0x5e8fs
        0x5e95s
        0x5ea2s
        0x5ea2s
        0x5e96s
        0x5e96s
        0x5e9as
        0x5e95s
        0x5e92s
        0x5e9as
        0x5ea4s
        0x5e9fs
        0x5e8es
        0x5e8cs
        0x5e91s
        0x5e98s
        0x5e9as
        0x5e95s
        0x5e8cs
        0x5eb7s
        0x5ebcs
        0x5e9as
        0x5e9bs
        0x5e99s
        0x5e95s
        0x5ecas
        0x5e93s
        0x5e97s
        0x5e92s
        0x5e8bs
        0x5e97s
        0x5e97s
        0x5e94s
        0x5e9bs
        0x5e94s
        0x5e96s
        0x5e9as
        0x5e9bs
        0x5e92s
        0x5e91s
        0x5e93s
        0x5e96s
        0x5e92s
        0x5e8fs
        0x5e99s
        0x5eb9s
        0x5eb1s
        0x5e91s
        0x5e93s
        0x5e96s
        0x5e92s
        0x5e8fs
        0x5e99s
        0x5eb9s
        0x5eaes
        0x5e92s
        0x5e92s
        0x5e92s
        0x5e9as
        0x5e96s
        0x5e97s
        0x5e95s
        0x5e95s
        0x5e9bs
        0x5e9bs
        0x5e95s
        0x5e8fs
        0x5e99s
        0x5e9fs
        0x5e9as
        0x5e95s
        0x5e97s
    .end array-data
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

    sput-object v0, Lo/bt/i;->n:[B

    const/16 v0, 0x9

    sput v0, Lo/bt/i;->o:I

    return-void

    :array_0
    .array-data 1
        0x40t
        -0x17t
        -0x3at
        -0x1et
    .end array-data
.end method

.method private static j(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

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
    sget-object v7, Lo/bt/i;->e:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    const/4 v14, 0x0

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    array-length v15, v7

    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    new-array v9, v15, [C

    .line 64
    .line 65
    move v10, v14

    .line 66
    :goto_2
    if-ge v10, v15, :cond_4

    .line 67
    .line 68
    aget-char v18, v7, v10

    .line 69
    .line 70
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    const/16 p0, 0x30

    .line 75
    .line 76
    new-array v11, v13, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v18, v11, v14

    .line 79
    .line 80
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    if-eqz v18, :cond_3

    .line 87
    .line 88
    move-object/from16 v21, v7

    .line 89
    .line 90
    move-object/from16 v22, v9

    .line 91
    .line 92
    move/from16 v23, v10

    .line 93
    .line 94
    move-object/from16 v7, v18

    .line 95
    .line 96
    move-object/from16 v18, v8

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 100
    .line 101
    .line 102
    move-result-wide v18

    .line 103
    cmp-long v18, v18, v16

    .line 104
    .line 105
    move/from16 v19, v13

    .line 106
    .line 107
    rsub-int/lit8 v13, v18, 0x1

    .line 108
    .line 109
    int-to-char v13, v13

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    shr-int/lit8 v18, v18, 0x8

    .line 115
    .line 116
    add-int/lit8 v14, v18, 0x13

    .line 117
    .line 118
    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    move-object/from16 v21, v7

    .line 123
    .line 124
    add-int/lit8 v7, v18, 0x5c

    .line 125
    .line 126
    invoke-static {v13, v14, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Class;

    .line 131
    .line 132
    const/16 v13, 0x35

    .line 133
    .line 134
    int-to-byte v13, v13

    .line 135
    move-object/from16 v18, v8

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    int-to-byte v8, v14

    .line 139
    move/from16 v20, v14

    .line 140
    .line 141
    add-int/lit8 v14, v8, -0x1

    .line 142
    .line 143
    int-to-byte v14, v14

    .line 144
    move-object/from16 v22, v9

    .line 145
    .line 146
    move/from16 v23, v10

    .line 147
    .line 148
    move/from16 v9, v19

    .line 149
    .line 150
    new-array v10, v9, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v13, v8, v14, v10}, Lo/bt/i;->l(IBS[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aget-object v8, v10, v20

    .line 156
    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    new-array v10, v9, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v18, v10, v20

    .line 162
    .line 163
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v12, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/lang/Character;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 180
    .line 181
    .line 182
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    aput-char v7, v22, v23

    .line 184
    .line 185
    add-int/lit8 v10, v23, 0x1

    .line 186
    .line 187
    move-object/from16 v8, v18

    .line 188
    .line 189
    move-object/from16 v7, v21

    .line 190
    .line 191
    move-object/from16 v9, v22

    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    const/4 v14, 0x0

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_4
    move-object/from16 v22, v9

    .line 198
    .line 199
    move-object/from16 v7, v22

    .line 200
    .line 201
    :goto_4
    move-object/from16 v18, v8

    .line 202
    .line 203
    const/16 p0, 0x30

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move-object/from16 v21, v7

    .line 207
    .line 208
    const-wide/16 v16, 0x0

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    sget v3, Lo/bt/i;->f:I

    .line 212
    .line 213
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/4 v9, 0x1

    .line 218
    new-array v8, v9, [Ljava/lang/Object;

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    aput-object v3, v8, v14

    .line 222
    .line 223
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    const-string v10, ""

    .line 230
    .line 231
    if-eqz v9, :cond_6

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    move/from16 v9, p0

    .line 235
    .line 236
    :try_start_2
    invoke-static {v10, v9, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    rsub-int/lit8 v11, v11, -0x1

    .line 241
    .line 242
    int-to-char v11, v11

    .line 243
    invoke-static {v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    rsub-int/lit8 v9, v12, 0x12

    .line 248
    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    shr-int/lit8 v12, v12, 0x8

    .line 254
    .line 255
    rsub-int v12, v12, 0x9f

    .line 256
    .line 257
    invoke-static {v11, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ljava/lang/Class;

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    int-to-byte v11, v14

    .line 265
    int-to-byte v12, v11

    .line 266
    add-int/lit8 v13, v12, -0x1

    .line 267
    .line 268
    int-to-byte v13, v13

    .line 269
    move/from16 v20, v14

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    new-array v14, v15, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v11, v12, v13, v14}, Lo/bt/i;->l(IBS[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    aget-object v11, v14, v20

    .line 278
    .line 279
    check-cast v11, Ljava/lang/String;

    .line 280
    .line 281
    new-array v12, v15, [Ljava/lang/Class;

    .line 282
    .line 283
    aput-object v18, v12, v20

    .line 284
    .line 285
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_6
    check-cast v9, Ljava/lang/reflect/Method;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    sget-boolean v3, Lo/bt/i;->h:Z

    .line 306
    .line 307
    const/16 v8, 0x38

    .line 308
    .line 309
    const-class v9, Ljava/lang/Object;

    .line 310
    .line 311
    const/4 v11, 0x2

    .line 312
    const/4 v15, 0x1

    .line 313
    if-eq v3, v15, :cond_d

    .line 314
    .line 315
    sget-boolean v1, Lo/bt/i;->g:Z

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    array-length v0, v5

    .line 320
    iput v0, v6, Lo/d/n;->a:I

    .line 321
    .line 322
    new-array v0, v0, [C

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    iput v14, v6, Lo/d/n;->d:I

    .line 326
    .line 327
    :goto_7
    iget v1, v6, Lo/d/n;->d:I

    .line 328
    .line 329
    iget v3, v6, Lo/d/n;->a:I

    .line 330
    .line 331
    if-ge v1, v3, :cond_8

    .line 332
    .line 333
    add-int/lit8 v3, v3, -0x1

    .line 334
    .line 335
    sub-int/2addr v3, v1

    .line 336
    aget-char v3, v5, v3

    .line 337
    .line 338
    sub-int v3, v3, p1

    .line 339
    .line 340
    aget-char v3, v7, v3

    .line 341
    .line 342
    sub-int/2addr v3, v2

    .line 343
    int-to-char v3, v3

    .line 344
    aput-char v3, v0, v1

    .line 345
    .line 346
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 347
    .line 348
    const/16 v19, 0x1

    .line 349
    .line 350
    aput-object v6, v1, v19

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    aput-object v6, v1, v14

    .line 354
    .line 355
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 356
    .line 357
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-eqz v10, :cond_7

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_7
    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    const v12, 0xab55

    .line 369
    .line 370
    .line 371
    sub-int/2addr v12, v10

    .line 372
    int-to-char v10, v12

    .line 373
    invoke-static {v14}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    cmp-long v12, v12, v16

    .line 378
    .line 379
    rsub-int/lit8 v12, v12, 0xa

    .line 380
    .line 381
    invoke-static {v14, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    rsub-int v13, v13, 0x1bc

    .line 386
    .line 387
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Ljava/lang/Class;

    .line 392
    .line 393
    int-to-byte v12, v8

    .line 394
    int-to-byte v13, v14

    .line 395
    add-int/lit8 v15, v13, -0x1

    .line 396
    .line 397
    int-to-byte v15, v15

    .line 398
    move/from16 v20, v14

    .line 399
    .line 400
    const/4 v14, 0x1

    .line 401
    new-array v8, v14, [Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v12, v13, v15, v8}, Lo/bt/i;->l(IBS[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    aget-object v8, v8, v20

    .line 407
    .line 408
    check-cast v8, Ljava/lang/String;

    .line 409
    .line 410
    new-array v12, v11, [Ljava/lang/Class;

    .line 411
    .line 412
    aput-object v9, v12, v20

    .line 413
    .line 414
    const/16 v19, 0x1

    .line 415
    .line 416
    aput-object v9, v12, v19

    .line 417
    .line 418
    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_8
    check-cast v10, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-virtual {v10, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 429
    .line 430
    .line 431
    const/16 v8, 0x38

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 435
    .line 436
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 437
    .line 438
    .line 439
    sget v0, Lo/bt/i;->l:I

    .line 440
    .line 441
    add-int/lit8 v0, v0, 0x5b

    .line 442
    .line 443
    rem-int/lit16 v2, v0, 0x80

    .line 444
    .line 445
    sput v2, Lo/bt/i;->m:I

    .line 446
    .line 447
    rem-int/2addr v0, v11

    .line 448
    if-nez v0, :cond_9

    .line 449
    .line 450
    const/16 v0, 0x28

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    div-int/2addr v0, v14

    .line 454
    aput-object v1, p4, v14

    .line 455
    .line 456
    return-void

    .line 457
    :cond_9
    const/4 v14, 0x0

    .line 458
    aput-object v1, p4, v14

    .line 459
    .line 460
    return-void

    .line 461
    :cond_a
    const/4 v14, 0x0

    .line 462
    array-length v1, v0

    .line 463
    iput v1, v6, Lo/d/n;->a:I

    .line 464
    .line 465
    new-array v1, v1, [C

    .line 466
    .line 467
    iput v14, v6, Lo/d/n;->d:I

    .line 468
    .line 469
    sget v3, Lo/bt/i;->m:I

    .line 470
    .line 471
    add-int/lit8 v3, v3, 0x65

    .line 472
    .line 473
    rem-int/lit16 v3, v3, 0x80

    .line 474
    .line 475
    sput v3, Lo/bt/i;->l:I

    .line 476
    .line 477
    :goto_9
    iget v3, v6, Lo/d/n;->d:I

    .line 478
    .line 479
    iget v4, v6, Lo/d/n;->a:I

    .line 480
    .line 481
    if-ge v3, v4, :cond_b

    .line 482
    .line 483
    add-int/lit8 v4, v4, -0x1

    .line 484
    .line 485
    sub-int/2addr v4, v3

    .line 486
    aget v4, v0, v4

    .line 487
    .line 488
    sub-int v4, v4, p1

    .line 489
    .line 490
    aget-char v4, v7, v4

    .line 491
    .line 492
    sub-int/2addr v4, v2

    .line 493
    int-to-char v4, v4

    .line 494
    aput-char v4, v1, v3

    .line 495
    .line 496
    add-int/lit8 v3, v3, 0x1

    .line 497
    .line 498
    iput v3, v6, Lo/d/n;->d:I

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 502
    .line 503
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 504
    .line 505
    .line 506
    sget v1, Lo/bt/i;->m:I

    .line 507
    .line 508
    add-int/lit8 v1, v1, 0x43

    .line 509
    .line 510
    rem-int/lit16 v2, v1, 0x80

    .line 511
    .line 512
    sput v2, Lo/bt/i;->l:I

    .line 513
    .line 514
    rem-int/2addr v1, v11

    .line 515
    if-nez v1, :cond_c

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    aput-object v0, p4, v14

    .line 519
    .line 520
    return-void

    .line 521
    :cond_c
    const/4 v8, 0x0

    .line 522
    throw v8

    .line 523
    :cond_d
    const/4 v14, 0x0

    .line 524
    array-length v0, v1

    .line 525
    iput v0, v6, Lo/d/n;->a:I

    .line 526
    .line 527
    new-array v0, v0, [C

    .line 528
    .line 529
    iput v14, v6, Lo/d/n;->d:I

    .line 530
    .line 531
    :goto_a
    iget v3, v6, Lo/d/n;->d:I

    .line 532
    .line 533
    iget v5, v6, Lo/d/n;->a:I

    .line 534
    .line 535
    if-ge v3, v5, :cond_f

    .line 536
    .line 537
    add-int/lit8 v5, v5, -0x1

    .line 538
    .line 539
    sub-int/2addr v5, v3

    .line 540
    aget-byte v5, v1, v5

    .line 541
    .line 542
    add-int v5, v5, p1

    .line 543
    .line 544
    aget-char v5, v7, v5

    .line 545
    .line 546
    sub-int/2addr v5, v2

    .line 547
    int-to-char v5, v5

    .line 548
    aput-char v5, v0, v3

    .line 549
    .line 550
    :try_start_4
    new-array v3, v11, [Ljava/lang/Object;

    .line 551
    .line 552
    const/16 v19, 0x1

    .line 553
    .line 554
    aput-object v6, v3, v19

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    aput-object v6, v3, v14

    .line 558
    .line 559
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 560
    .line 561
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    if-eqz v8, :cond_e

    .line 566
    .line 567
    const/16 v19, 0x1

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_e
    const/16 v8, 0x30

    .line 571
    .line 572
    invoke-static {v10, v8, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    const v13, 0xab54

    .line 577
    .line 578
    .line 579
    sub-int/2addr v13, v12

    .line 580
    int-to-char v12, v13

    .line 581
    invoke-static {v10, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    rsub-int/lit8 v13, v13, 0xa

    .line 586
    .line 587
    invoke-static {v14, v14, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    rsub-int v15, v15, 0x1bc

    .line 592
    .line 593
    invoke-static {v12, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    check-cast v12, Ljava/lang/Class;

    .line 598
    .line 599
    const/16 v13, 0x38

    .line 600
    .line 601
    int-to-byte v15, v13

    .line 602
    int-to-byte v8, v14

    .line 603
    add-int/lit8 v13, v8, -0x1

    .line 604
    .line 605
    int-to-byte v13, v13

    .line 606
    move/from16 v20, v14

    .line 607
    .line 608
    const/4 v14, 0x1

    .line 609
    new-array v11, v14, [Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {v15, v8, v13, v11}, Lo/bt/i;->l(IBS[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    aget-object v8, v11, v20

    .line 615
    .line 616
    check-cast v8, Ljava/lang/String;

    .line 617
    .line 618
    const/4 v11, 0x2

    .line 619
    new-array v13, v11, [Ljava/lang/Class;

    .line 620
    .line 621
    aput-object v9, v13, v20

    .line 622
    .line 623
    const/16 v19, 0x1

    .line 624
    .line 625
    aput-object v9, v13, v19

    .line 626
    .line 627
    invoke-virtual {v12, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    invoke-virtual {v8, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 642
    .line 643
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 644
    .line 645
    .line 646
    const/16 v20, 0x0

    .line 647
    .line 648
    aput-object v1, p4, v20

    .line 649
    .line 650
    return-void

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_10

    .line 657
    .line 658
    throw v1

    .line 659
    :cond_10
    throw v0
.end method

.method private static k(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/bt/i;->i:[C

    .line 59
    .line 60
    const-string v14, ""

    .line 61
    .line 62
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    array-length v10, v13

    .line 67
    move/from16 v16, v6

    .line 68
    .line 69
    new-array v6, v10, [C

    .line 70
    .line 71
    move/from16 v8, v16

    .line 72
    .line 73
    :goto_1
    if-ge v8, v10, :cond_3

    .line 74
    .line 75
    aget-char v18, v13, v8

    .line 76
    .line 77
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    move-object/from16 v19, v0

    .line 82
    .line 83
    move-object/from16 v20, v6

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    new-array v6, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v18, v6, v16

    .line 89
    .line 90
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    if-eqz v18, :cond_2

    .line 97
    .line 98
    move/from16 v22, v8

    .line 99
    .line 100
    move/from16 v21, v10

    .line 101
    .line 102
    move/from16 v25, v12

    .line 103
    .line 104
    move-object/from16 v23, v13

    .line 105
    .line 106
    move-object/from16 v24, v15

    .line 107
    .line 108
    move-object/from16 v8, v18

    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    shr-int/lit8 v18, v18, 0x10

    .line 118
    .line 119
    const v21, 0xd441

    .line 120
    .line 121
    .line 122
    move/from16 v22, v8

    .line 123
    .line 124
    sub-int v8, v21, v18

    .line 125
    .line 126
    int-to-char v8, v8

    .line 127
    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    move/from16 v21, v10

    .line 132
    .line 133
    rsub-int/lit8 v10, v18, 0xc

    .line 134
    .line 135
    invoke-static/range {v16 .. v16}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 136
    .line 137
    .line 138
    move-result-wide v23

    .line 139
    const-wide/16 v25, 0x0

    .line 140
    .line 141
    move/from16 v18, v11

    .line 142
    .line 143
    cmpl-double v11, v23, v25

    .line 144
    .line 145
    rsub-int v11, v11, 0x22c

    .line 146
    .line 147
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/Class;

    .line 152
    .line 153
    const/16 v10, 0x32

    .line 154
    .line 155
    int-to-byte v10, v10

    .line 156
    move-object/from16 v23, v13

    .line 157
    .line 158
    move/from16 v11, v16

    .line 159
    .line 160
    int-to-byte v13, v11

    .line 161
    add-int/lit8 v11, v13, -0x1

    .line 162
    .line 163
    int-to-byte v11, v11

    .line 164
    move/from16 v25, v12

    .line 165
    .line 166
    move-object/from16 v24, v15

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    new-array v12, v15, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v10, v13, v11, v12}, Lo/bt/i;->l(IBS[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aget-object v10, v12, v16

    .line 175
    .line 176
    check-cast v10, Ljava/lang/String;

    .line 177
    .line 178
    new-array v11, v15, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v24, v11, v16

    .line 181
    .line 182
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Character;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 199
    .line 200
    .line 201
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    aput-char v0, v20, v22

    .line 203
    .line 204
    add-int/lit8 v8, v22, 0x1

    .line 205
    .line 206
    move/from16 v11, v18

    .line 207
    .line 208
    move-object/from16 v0, v19

    .line 209
    .line 210
    move-object/from16 v6, v20

    .line 211
    .line 212
    move/from16 v10, v21

    .line 213
    .line 214
    move-object/from16 v13, v23

    .line 215
    .line 216
    move-object/from16 v15, v24

    .line 217
    .line 218
    move/from16 v12, v25

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_3
    move-object/from16 v20, v6

    .line 225
    .line 226
    move-object/from16 v13, v20

    .line 227
    .line 228
    :goto_3
    move-object/from16 v19, v0

    .line 229
    .line 230
    move/from16 v18, v11

    .line 231
    .line 232
    move/from16 v25, v12

    .line 233
    .line 234
    move-object/from16 v24, v15

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    move-object/from16 v23, v13

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_4
    new-array v0, v9, [C

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static {v13, v7, v0, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    if-eqz v19, :cond_b

    .line 247
    .line 248
    sget v4, Lo/bt/i;->l:I

    .line 249
    .line 250
    add-int/lit8 v4, v4, 0x2b

    .line 251
    .line 252
    rem-int/lit16 v4, v4, 0x80

    .line 253
    .line 254
    sput v4, Lo/bt/i;->m:I

    .line 255
    .line 256
    new-array v4, v9, [C

    .line 257
    .line 258
    iput v11, v5, Lo/d/h;->c:I

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 262
    .line 263
    if-ge v7, v9, :cond_a

    .line 264
    .line 265
    aget-byte v8, v19, v7

    .line 266
    .line 267
    const/16 v12, 0x30

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    if-ne v8, v15, :cond_6

    .line 271
    .line 272
    aget-char v8, v0, v7

    .line 273
    .line 274
    const/4 v13, 0x2

    .line 275
    const-wide/16 v20, 0x0

    .line 276
    .line 277
    :try_start_1
    new-array v10, v13, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    aput-object v6, v10, v15

    .line 284
    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v11, 0x0

    .line 290
    aput-object v6, v10, v11

    .line 291
    .line 292
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-eqz v8, :cond_5

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_5
    invoke-static {v14, v12, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    rsub-int v8, v8, 0x7594

    .line 306
    .line 307
    int-to-char v8, v8

    .line 308
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    shr-int/lit8 v11, v11, 0x18

    .line 313
    .line 314
    add-int/lit8 v11, v11, 0xb

    .line 315
    .line 316
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    rsub-int/lit8 v13, v13, 0xb

    .line 321
    .line 322
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ljava/lang/Class;

    .line 327
    .line 328
    const-string v11, "s"

    .line 329
    .line 330
    const/4 v13, 0x2

    .line 331
    new-array v15, v13, [Ljava/lang/Class;

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    aput-object v24, v15, v16

    .line 336
    .line 337
    const/16 v17, 0x1

    .line 338
    .line 339
    aput-object v24, v15, v17

    .line 340
    .line 341
    invoke-virtual {v8, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Ljava/lang/Character;

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 358
    .line 359
    .line 360
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    aput-char v6, v4, v7

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_6
    const-wide/16 v20, 0x0

    .line 365
    .line 366
    aget-char v8, v0, v7

    .line 367
    .line 368
    const/4 v13, 0x2

    .line 369
    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const/16 v17, 0x1

    .line 376
    .line 377
    aput-object v6, v10, v17

    .line 378
    .line 379
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    aput-object v6, v10, v16

    .line 386
    .line 387
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 388
    .line 389
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_7

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_7
    const/4 v8, 0x0

    .line 397
    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    cmpl-float v11, v11, v8

    .line 402
    .line 403
    add-int/lit16 v11, v11, 0x7595

    .line 404
    .line 405
    int-to-char v11, v11

    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-static {v13, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    cmpl-float v13, v15, v8

    .line 412
    .line 413
    rsub-int/lit8 v13, v13, 0xb

    .line 414
    .line 415
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    cmpl-float v8, v15, v8

    .line 420
    .line 421
    rsub-int/lit8 v8, v8, 0xc

    .line 422
    .line 423
    invoke-static {v11, v13, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/Class;

    .line 428
    .line 429
    const-string/jumbo v11, "u"

    .line 430
    .line 431
    .line 432
    const/4 v13, 0x2

    .line 433
    new-array v15, v13, [Ljava/lang/Class;

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    aput-object v24, v15, v16

    .line 438
    .line 439
    const/16 v17, 0x1

    .line 440
    .line 441
    aput-object v24, v15, v17

    .line 442
    .line 443
    invoke-virtual {v8, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Ljava/lang/Character;

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 460
    .line 461
    .line 462
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    aput-char v6, v4, v7

    .line 464
    .line 465
    sget v6, Lo/bt/i;->m:I

    .line 466
    .line 467
    add-int/lit8 v6, v6, 0x79

    .line 468
    .line 469
    rem-int/lit16 v6, v6, 0x80

    .line 470
    .line 471
    sput v6, Lo/bt/i;->l:I

    .line 472
    .line 473
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 474
    .line 475
    aget-char v6, v4, v6

    .line 476
    .line 477
    const/4 v13, 0x2

    .line 478
    :try_start_3
    new-array v7, v13, [Ljava/lang/Object;

    .line 479
    .line 480
    const/16 v17, 0x1

    .line 481
    .line 482
    aput-object v5, v7, v17

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    aput-object v5, v7, v16

    .line 487
    .line 488
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 489
    .line 490
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-eqz v10, :cond_8

    .line 495
    .line 496
    move-object/from16 v20, v0

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_8
    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    add-int/lit8 v10, v10, -0x30

    .line 504
    .line 505
    int-to-char v10, v10

    .line 506
    const/4 v11, 0x0

    .line 507
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    rsub-int/lit8 v12, v12, 0xa

    .line 512
    .line 513
    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v22

    .line 517
    cmp-long v13, v22, v20

    .line 518
    .line 519
    add-int/lit16 v13, v13, 0x11c

    .line 520
    .line 521
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    check-cast v10, Ljava/lang/Class;

    .line 526
    .line 527
    const/16 v12, 0x34

    .line 528
    .line 529
    int-to-byte v12, v12

    .line 530
    int-to-byte v13, v11

    .line 531
    add-int/lit8 v15, v13, -0x1

    .line 532
    .line 533
    int-to-byte v15, v15

    .line 534
    move-object/from16 v20, v0

    .line 535
    .line 536
    move/from16 v16, v11

    .line 537
    .line 538
    const/4 v11, 0x1

    .line 539
    new-array v0, v11, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v12, v13, v15, v0}, Lo/bt/i;->l(IBS[Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    aget-object v0, v0, v16

    .line 545
    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    const/4 v13, 0x2

    .line 549
    new-array v11, v13, [Ljava/lang/Class;

    .line 550
    .line 551
    const-class v12, Ljava/lang/Object;

    .line 552
    .line 553
    aput-object v12, v11, v16

    .line 554
    .line 555
    const/16 v17, 0x1

    .line 556
    .line 557
    aput-object v12, v11, v17

    .line 558
    .line 559
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, v20

    .line 573
    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :catchall_0
    move-exception v0

    .line 577
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_9

    .line 582
    .line 583
    throw v1

    .line 584
    :cond_9
    throw v0

    .line 585
    :cond_a
    move-object v0, v4

    .line 586
    goto :goto_a

    .line 587
    :cond_b
    move-object/from16 v20, v0

    .line 588
    .line 589
    :goto_a
    if-lez v25, :cond_c

    .line 590
    .line 591
    new-array v1, v9, [C

    .line 592
    .line 593
    const/4 v11, 0x0

    .line 594
    invoke-static {v0, v11, v1, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 595
    .line 596
    .line 597
    sub-int v2, v9, v25

    .line 598
    .line 599
    move/from16 v3, v25

    .line 600
    .line 601
    invoke-static {v1, v11, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v3, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_c
    const/4 v11, 0x0

    .line 609
    :goto_b
    if-eqz p0, :cond_f

    .line 610
    .line 611
    new-array v1, v9, [C

    .line 612
    .line 613
    iput v11, v5, Lo/d/h;->c:I

    .line 614
    .line 615
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 616
    .line 617
    if-ge v2, v9, :cond_e

    .line 618
    .line 619
    sget v3, Lo/bt/i;->m:I

    .line 620
    .line 621
    add-int/lit8 v3, v3, 0x51

    .line 622
    .line 623
    rem-int/lit16 v4, v3, 0x80

    .line 624
    .line 625
    sput v4, Lo/bt/i;->l:I

    .line 626
    .line 627
    const/4 v13, 0x2

    .line 628
    rem-int/2addr v3, v13

    .line 629
    if-eqz v3, :cond_d

    .line 630
    .line 631
    rem-int v3, v9, v2

    .line 632
    .line 633
    aget-char v3, v0, v3

    .line 634
    .line 635
    aput-char v3, v1, v2

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    iput v11, v5, Lo/d/h;->c:I

    .line 639
    .line 640
    const/16 v17, 0x1

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_d
    sub-int v3, v9, v2

    .line 644
    .line 645
    const/16 v17, 0x1

    .line 646
    .line 647
    add-int/lit8 v3, v3, -0x1

    .line 648
    .line 649
    aget-char v3, v0, v3

    .line 650
    .line 651
    aput-char v3, v1, v2

    .line 652
    .line 653
    add-int/lit8 v2, v2, 0x1

    .line 654
    .line 655
    iput v2, v5, Lo/d/h;->c:I

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_e
    move-object v0, v1

    .line 659
    :cond_f
    if-lez v18, :cond_10

    .line 660
    .line 661
    sget v1, Lo/bt/i;->m:I

    .line 662
    .line 663
    add-int/lit8 v1, v1, 0x2d

    .line 664
    .line 665
    rem-int/lit16 v1, v1, 0x80

    .line 666
    .line 667
    sput v1, Lo/bt/i;->l:I

    .line 668
    .line 669
    const/4 v11, 0x0

    .line 670
    iput v11, v5, Lo/d/h;->c:I

    .line 671
    .line 672
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 673
    .line 674
    if-ge v1, v9, :cond_10

    .line 675
    .line 676
    aget-char v2, v0, v1

    .line 677
    .line 678
    const/4 v13, 0x2

    .line 679
    aget v3, p2, v13

    .line 680
    .line 681
    sub-int/2addr v2, v3

    .line 682
    int-to-char v2, v2

    .line 683
    aput-char v2, v0, v1

    .line 684
    .line 685
    add-int/lit8 v1, v1, 0x1

    .line 686
    .line 687
    iput v1, v5, Lo/d/h;->c:I

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 693
    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    aput-object v1, p3, v16

    .line 698
    .line 699
    return-void
.end method

.method private static l(IBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bt/i;->n:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 p0, p0, 0x42

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lo/bt/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bt/i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lo/bt/i;->c(Landroid/content/Context;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lo/bt/a;

    .line 26
    .line 27
    invoke-interface {v3, p1}, Lo/bt/a;->d(Landroid/content/Context;)Lo/bt/j;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lo/bt/j;->c:Lo/bt/j;

    .line 32
    .line 33
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, p1}, Lo/bt/a;->b(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-object p1

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p1
.end method

.method public final d(Landroid/content/Context;)Lo/bt/a;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 1
    sget-object v0, Lo/bt/i;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lo/bt/i;->c:Lo/bt/j;

    sget-object v2, Lo/bt/j;->c:Lo/bt/j;

    if-eq v1, v2, :cond_4

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-static {p1}, Lo/bt/i;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/bt/a;

    .line 6
    invoke-interface {v3, p1}, Lo/bt/a;->d(Landroid/content/Context;)Lo/bt/j;

    move-result-object v4

    .line 7
    sget-object v5, Lo/bt/i;->c:Lo/bt/j;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lo/bt/j;->c()I

    move-result v5

    invoke-virtual {v4}, Lo/bt/j;->c()I

    move-result v6

    if-le v5, v6, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 8
    :cond_2
    :goto_1
    sput-object v4, Lo/bt/i;->c:Lo/bt/j;

    .line 9
    sput-object v3, Lo/bt/i;->b:Lo/bt/a;

    .line 10
    sget-object v3, Lo/bt/j;->c:Lo/bt/j;

    if-ne v4, v3, :cond_1

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    sget-object v2, Lo/bt/i;->b:Lo/bt/a;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    sget-object v1, Lo/bt/i;->b:Lo/bt/a;

    invoke-interface {v1}, Lo/bt/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo/bt/i;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    sget-object v1, Lo/bt/i;->b:Lo/bt/a;

    invoke-interface {v1, p1}, Lo/bt/a;->b(Landroid/content/Context;)V

    .line 18
    :cond_4
    sget-object p1, Lo/bt/i;->c:Lo/bt/j;

    sget-object v1, Lo/bt/j;->c:Lo/bt/j;

    if-eq p1, v1, :cond_5

    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    const/4 p1, 0x0

    .line 20
    monitor-exit v0

    return-object p1

    .line 21
    :cond_5
    sget-object p1, Lo/bt/i;->b:Lo/bt/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 22
    :goto_3
    monitor-exit v0

    throw p1
.end method
