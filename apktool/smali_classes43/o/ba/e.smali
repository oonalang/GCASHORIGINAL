.class public final Lo/ba/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ba/e$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/ba/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;

.field private static c:[C

.field private static d:I

.field private static e:Z

.field private static f:Z

.field private static g:J

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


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
    invoke-static {}, Lo/ba/e;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ba/e;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ba/e;->k:I

    .line 9
    .line 10
    sput v0, Lo/ba/e;->h:I

    .line 11
    .line 12
    sput v1, Lo/ba/e;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ba/e;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lo/ba/e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget v0, Lo/ba/e;->h:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x51

    .line 36
    .line 37
    rem-int/lit16 v1, v0, 0x80

    .line 38
    .line 39
    sput v1, Lo/ba/e;->i:I

    .line 40
    .line 41
    rem-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget-object v0, Lo/ba/e;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lo/ba/e;->a:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lo/ba/e;->g(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :goto_2
    monitor-exit v0

    .line 20
    throw p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    sget-object v0, Lo/ba/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lo/ba/e;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lo/ba/e$a;

    .line 21
    .line 22
    iget-object v2, v2, Lo/ba/e$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lo/ba/e;->b(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0

    .line 42
    throw p0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 13
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/ba/e;->i:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ba/e;->h:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v1, "\u6c44\u17b9\u9bde\u1ff8\u83e8\u07db\u8b31\u0f11\ub305\u3763\ubb16\u3f40\ua2a0\u2683\uaaf9\u2ee9\ud2dd\u562b\uda28\u5e0a\uc273\u4653\uca4d\u4daf\uf188\u7582\uf9fa\u7dc8\ue101\u6534\ue904\u6d74\u1170\u954e\u18b4\u9ca6\u0096\u84fd\u08d1\u8c3b\u302f\ub401\u387d\ubc6f\u204d\uabb2\u2f8f"

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x54

    mul-int/lit16 v0, v0, 0x7808

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v5, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    sget-object v1, Lo/ba/e;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    goto/16 :goto_3

    .line 4
    :cond_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x7be9

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v5, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    sget-object v1, Lo/ba/e;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 6
    :goto_1
    new-instance v1, Lo/et/d;

    invoke-direct {v1}, Lo/et/d;-><init>()V

    .line 7
    sget-object v5, Lo/ba/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/ba/e$a;

    .line 8
    new-instance v7, Lo/et/a;

    invoke-direct {v7}, Lo/et/a;-><init>()V

    .line 9
    :try_start_0
    const-string/jumbo v8, "\u6c50\uccde\u2d76\u8d8c\uee34\u4eba\uafda\u086e\u688f"

    const/16 v9, 0x30

    invoke-static {v2, v9, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    const v10, 0xa09a

    add-int/2addr v9, v10

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lo/ba/e$a;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 10
    const-string/jumbo v8, "\u6c52\uaeb3\ue98b\u24fd\u67c7\ua23e\ufd1f\u3879\u7b53\ub5b7\uf09b\u33a5\u4ee7\u89cc\uc424\u071a\u4260\u9d54\udf97\u1a94\u55eb\u90d3\ud3d4"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    const v10, 0xc2e2

    add-int/2addr v9, v10

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    iget v6, v6, Lo/ba/e$a;->b:I

    invoke-virtual {v7, v8, v6}, Lo/et/a;->a(Ljava/lang/String;I)Lo/et/a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {v1, v7}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 12
    sget v6, Lo/ba/e;->i:I

    add-int/lit8 v6, v6, 0x25

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/ba/e;->h:I

    goto :goto_2

    .line 13
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_2

    .line 14
    :cond_3
    new-instance v5, Lo/de/b;

    invoke-direct {v5, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1}, Lo/et/d;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lo/de/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 16
    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0xda29

    invoke-static {v2, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/2addr v2, v1

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "\u6c41\ub67e\ud85e\ue229\u04f2\u2ec1\u70a0\u9b54\ubd09\uc77d\ue9cc"

    invoke-static {v3, v2, v1}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x21382bba

    const v1, 0x21382bba

    invoke-static {v0, p1, v1, p0}, Lo/ba/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 19
    sget-object v2, Lo/ba/e;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 20
    :try_start_0
    sget-object v3, Lo/ba/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ba/e$a;

    .line 21
    iget-object v6, v4, Lo/ba/e$a;->a:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    iget p0, v4, Lo/ba/e$a;->b:I

    add-int/2addr p0, v1

    iput p0, v4, Lo/ba/e$a;->b:I

    .line 24
    invoke-static {v0}, Lo/ba/e;->b(Landroid/content/Context;)V

    .line 25
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 26
    :cond_2
    monitor-exit v2

    return-object v5

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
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
    sget-object v0, Lo/ba/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lo/ba/e;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ba/e$a;

    .line 10
    iget v4, v3, Lo/ba/e$a;->b:I

    const/4 v5, 0x5

    if-lt v4, v5, :cond_1

    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 13
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    iget-object v1, v3, Lo/ba/e$a;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_3

    .line 15
    invoke-static {p0}, Lo/ba/e;->b(Landroid/content/Context;)V

    :cond_3
    if-nez v1, :cond_4

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 18
    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    sget-object v0, Lo/ba/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    sget-object v1, Lo/ba/e;->a:Ljava/util/List;

    new-instance v2, Lo/ba/e$a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lo/ba/e$a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    invoke-static {p0}, Lo/ba/e;->b(Landroid/content/Context;)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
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
    sget-object v0, Lo/ba/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    sget-object v1, Lo/ba/e;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lo/ba/e;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ba/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ba/e;->c:[C

    .line 9
    .line 10
    const v0, -0x71dfdcd4

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ba/e;->d:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ba/e;->e:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ba/e;->f:Z

    .line 19
    .line 20
    const-wide v0, -0x725b5c1045d30504L    # -6.045763119312577E-243

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    sput-wide v0, Lo/ba/e;->g:J

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x22c0s
        0x22dbs
        0x22d7s
        0x22d1s
        0x22das
        0x22f5s
        0x22d2s
        0x22des
        0x22d9s
        0x22cds
        0x22a0s
        0x22d5s
        0x22efs
        0x22d3s
        0x22fcs
        0x22a2s
        0x22dfs
        0x230cs
        0x2319s
        0x22dcs
        0x22e6s
        0x22a1s
        0x22d0s
        0x22a5s
        0x22f1s
        0x22d8s
        0x22a6s
        0x22a4s
        0x22cfs
    .end array-data
.end method

.method private static g(Landroid/content/Context;)V
    .locals 11
    .param p0    # Landroid/content/Context;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit16 v2, v2, 0x7be9

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v5, "\u6c44\u17b9\u9bde\u1ff8\u83e8\u07db\u8b31\u0f11\ub305\u3763\ubb16\u3f40\ua2a0\u2683\uaaf9\u2ee9\ud2dd\u562b\uda28\u5e0a\uc273\u4653\uca4d\u4daf\uf188\u7582\uf9fa\u7dc8\ue101\u6534\ue904\u6d74\u1170\u954e\u18b4\u9ca6\u0096\u84fd\u08d1\u8c3b\u302f\ub401\u387d\ubc6f\u204d\uabb2\u2f8f"

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v2, v4}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    aget-object v2, v4, v1

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v4, 0xda2a

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v5, v4

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v6, "\u6c41\ub67e\ud85e\ue229\u04f2\u2ec1\u70a0\u9b54\ubd09\uc77d\ue9cc"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v5, v4}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v4, v4, v1

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, ""

    .line 59
    .line 60
    invoke-static {v2, v4, v5}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x2

    .line 65
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    new-instance v6, Lo/de/b;

    .line 72
    .line 73
    invoke-direct {v6, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lo/de/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    sget v2, Lo/ba/e;->h:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x13

    .line 85
    .line 86
    rem-int/lit16 v2, v2, 0x80

    .line 87
    .line 88
    sput v2, Lo/ba/e;->i:I

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    new-instance v2, Lo/et/d;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lo/et/d;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move p0, v1

    .line 102
    :goto_1
    invoke-virtual {v2}, Lo/et/d;->b()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ge p0, v6, :cond_3

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-array v7, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v2, v7, v1

    .line 115
    .line 116
    aput-object v6, v7, v3

    .line 117
    .line 118
    const v6, 0x628da8ac

    .line 119
    .line 120
    .line 121
    const v8, -0x628da8ac

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v6, v8, p0}, Lo/et/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    instance-of v7, v6, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v7, :cond_1

    .line 131
    .line 132
    new-instance v7, Lo/ba/e$a;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v7, v6, v1}, Lo/ba/e$a;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    instance-of v7, v6, Lo/et/a;

    .line 141
    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    move-object v7, v6

    .line 145
    check-cast v7, Lo/et/a;

    .line 146
    .line 147
    const-string/jumbo v8, "\u6c50\uccde\u2d76\u8d8c\uee34\u4eba\uafda\u086e\u688f"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const v10, 0xa099

    .line 155
    .line 156
    .line 157
    add-int/2addr v9, v10

    .line 158
    new-array v10, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v8, v9, v10}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v8, v10, v1

    .line 164
    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v7, v8}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v6, Lo/et/a;

    .line 176
    .line 177
    const-string/jumbo v8, "\u6c52\uaeb3\ue98b\u24fd\u67c7\ua23e\ufd1f\u3879\u7b53\ub5b7\uf09b\u33a5\u4ee7\u89cc\uc424\u071a\u4260\u9d54\udf97\u1a94\u55eb\u90d3\ud3d4"

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const v10, 0xc2e3

    .line 185
    .line 186
    .line 187
    add-int/2addr v9, v10

    .line 188
    new-array v10, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v8, v9, v10}, Lo/ba/e;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    aget-object v8, v10, v1

    .line 194
    .line 195
    check-cast v8, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    new-array v9, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v6, v9, v1

    .line 204
    .line 205
    aput-object v8, v9, v3

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const v8, 0x3a0172a2

    .line 212
    .line 213
    .line 214
    const v10, -0x3a01729b

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v8, v10, v6}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    new-instance v8, Lo/ba/e$a;

    .line 228
    .line 229
    invoke-direct {v8, v7, v6}, Lo/ba/e$a;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    sget v6, Lo/ba/e;->h:I

    .line 233
    .line 234
    add-int/lit8 v6, v6, 0x6f

    .line 235
    .line 236
    rem-int/lit16 v6, v6, 0x80

    .line 237
    .line 238
    sput v6, Lo/ba/e;->i:I

    .line 239
    .line 240
    move-object v7, v8

    .line 241
    :goto_2
    :try_start_2
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 p0, p0, 0x1

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 254
    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :cond_3
    sput-object v0, Lo/ba/e;->a:Ljava/util/List;

    .line 262
    .line 263
    sget p0, Lo/ba/e;->h:I

    .line 264
    .line 265
    add-int/lit8 p0, p0, 0x45

    .line 266
    .line 267
    rem-int/lit16 v0, p0, 0x80

    .line 268
    .line 269
    sput v0, Lo/ba/e;->i:I

    .line 270
    .line 271
    rem-int/2addr p0, v4

    .line 272
    if-eqz p0, :cond_4

    .line 273
    .line 274
    return-void

    .line 275
    :cond_4
    const/4 p0, 0x0

    .line 276
    throw p0
.end method

.method private static h(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    const v1, -0x209d19c1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x407042b1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lo/ba/e;->j:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x79

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lo/ba/e;->k:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x17

    .line 30
    .line 31
    rem-int/lit16 v6, v3, 0x80

    .line 32
    .line 33
    sput v6, Lo/ba/e;->j:I

    .line 34
    .line 35
    rem-int/2addr v3, v5

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 44
    .line 45
    .line 46
    throw v4

    .line 47
    :cond_2
    move-object/from16 v3, p0

    .line 48
    .line 49
    :goto_1
    check-cast v3, [C

    .line 50
    .line 51
    new-instance v6, Lo/d/f;

    .line 52
    .line 53
    invoke-direct {v6}, Lo/d/f;-><init>()V

    .line 54
    .line 55
    .line 56
    move/from16 v7, p1

    .line 57
    .line 58
    iput v7, v6, Lo/d/f;->d:I

    .line 59
    .line 60
    array-length v7, v3

    .line 61
    new-array v8, v7, [J

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    iput v9, v6, Lo/d/f;->a:I

    .line 65
    .line 66
    :goto_2
    iget v10, v6, Lo/d/f;->a:I

    .line 67
    .line 68
    array-length v11, v3

    .line 69
    const-class v12, Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    if-ge v10, v11, :cond_5

    .line 73
    .line 74
    aget-char v11, v3, v10

    .line 75
    .line 76
    const/4 v14, 0x3

    .line 77
    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v6, v15, v5

    .line 80
    .line 81
    aput-object v6, v15, v13

    .line 82
    .line 83
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    aput-object v11, v15, v9

    .line 88
    .line 89
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    if-eqz v16, :cond_3

    .line 96
    .line 97
    move/from16 v17, v5

    .line 98
    .line 99
    move/from16 p1, v9

    .line 100
    .line 101
    move-object/from16 v4, v16

    .line 102
    .line 103
    move-object/from16 v16, v8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    move/from16 v17, v5

    .line 111
    .line 112
    shr-int/lit8 v5, v16, 0x10

    .line 113
    .line 114
    int-to-char v5, v5

    .line 115
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    rsub-int/lit8 v4, v16, 0xb

    .line 120
    .line 121
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 122
    .line 123
    .line 124
    move-result-wide v18

    .line 125
    const-wide/16 v20, 0x0

    .line 126
    .line 127
    cmp-long v14, v18, v20

    .line 128
    .line 129
    rsub-int v14, v14, 0x1dd

    .line 130
    .line 131
    invoke-static {v5, v4, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Class;

    .line 136
    .line 137
    int-to-byte v5, v9

    .line 138
    int-to-byte v14, v5

    .line 139
    move/from16 p1, v9

    .line 140
    .line 141
    int-to-byte v9, v14

    .line 142
    move-object/from16 v16, v8

    .line 143
    .line 144
    new-array v8, v13, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v5, v14, v9, v8}, Lo/ba/e;->j(IBI[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aget-object v5, v8, p1

    .line 150
    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    const/4 v8, 0x3

    .line 154
    new-array v8, v8, [Ljava/lang/Class;

    .line 155
    .line 156
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 157
    .line 158
    aput-object v9, v8, p1

    .line 159
    .line 160
    aput-object v12, v8, v13

    .line 161
    .line 162
    aput-object v12, v8, v17

    .line 163
    .line 164
    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v11, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-virtual {v4, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    sget-wide v8, Lo/ba/e;->g:J

    .line 185
    .line 186
    const-wide v14, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    xor-long/2addr v8, v14

    .line 192
    xor-long/2addr v4, v8

    .line 193
    aput-wide v4, v16, v10

    .line 194
    .line 195
    move/from16 v4, v17

    .line 196
    .line 197
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v6, v5, v13

    .line 200
    .line 201
    aput-object v6, v5, p1

    .line 202
    .line 203
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_4

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move/from16 v4, p1

    .line 211
    .line 212
    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    rsub-int v8, v8, 0x2e8d

    .line 217
    .line 218
    int-to-char v8, v8

    .line 219
    invoke-static {v0, v0, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    add-int/lit8 v9, v9, 0xa

    .line 224
    .line 225
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    rsub-int v4, v10, 0x170

    .line 230
    .line 231
    invoke-static {v8, v9, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/Class;

    .line 236
    .line 237
    sget v8, Lo/ba/e;->m:I

    .line 238
    .line 239
    and-int/lit8 v8, v8, 0x5

    .line 240
    .line 241
    int-to-byte v8, v8

    .line 242
    add-int/lit8 v9, v8, -0x1

    .line 243
    .line 244
    int-to-byte v9, v9

    .line 245
    int-to-byte v10, v9

    .line 246
    new-array v14, v13, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v8, v9, v10, v14}, Lo/ba/e;->j(IBI[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    aget-object v9, v14, v8

    .line 253
    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    const/4 v10, 0x2

    .line 257
    new-array v14, v10, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v12, v14, v8

    .line 260
    .line 261
    aput-object v12, v14, v13

    .line 262
    .line 263
    invoke-virtual {v4, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    move-object/from16 v8, v16

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v5, 0x2

    .line 280
    const/4 v9, 0x0

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_5
    move-object/from16 v16, v8

    .line 284
    .line 285
    new-array v0, v7, [C

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    iput v4, v6, Lo/d/f;->a:I

    .line 289
    .line 290
    :goto_5
    iget v1, v6, Lo/d/f;->a:I

    .line 291
    .line 292
    array-length v4, v3

    .line 293
    if-ge v1, v4, :cond_8

    .line 294
    .line 295
    sget v4, Lo/ba/e;->j:I

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1b

    .line 298
    .line 299
    rem-int/lit16 v4, v4, 0x80

    .line 300
    .line 301
    sput v4, Lo/ba/e;->k:I

    .line 302
    .line 303
    aget-wide v4, v16, v1

    .line 304
    .line 305
    long-to-int v4, v4

    .line 306
    int-to-char v4, v4

    .line 307
    aput-char v4, v0, v1

    .line 308
    .line 309
    const/4 v4, 0x2

    .line 310
    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v6, v1, v13

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    aput-object v6, v1, v4

    .line 316
    .line 317
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_6

    .line 324
    .line 325
    const/4 v10, 0x2

    .line 326
    goto :goto_6

    .line 327
    :cond_6
    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    rsub-int v7, v7, 0x2e8d

    .line 332
    .line 333
    int-to-char v7, v7

    .line 334
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    rsub-int/lit8 v8, v8, 0xa

    .line 339
    .line 340
    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    rsub-int v4, v9, 0x170

    .line 345
    .line 346
    invoke-static {v7, v8, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Class;

    .line 351
    .line 352
    sget v7, Lo/ba/e;->m:I

    .line 353
    .line 354
    and-int/lit8 v7, v7, 0x5

    .line 355
    .line 356
    int-to-byte v7, v7

    .line 357
    add-int/lit8 v8, v7, -0x1

    .line 358
    .line 359
    int-to-byte v8, v8

    .line 360
    int-to-byte v9, v8

    .line 361
    new-array v10, v13, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v7, v8, v9, v10}, Lo/ba/e;->j(IBI[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    aget-object v7, v10, v8

    .line 368
    .line 369
    check-cast v7, Ljava/lang/String;

    .line 370
    .line 371
    const/4 v10, 0x2

    .line 372
    new-array v9, v10, [Ljava/lang/Class;

    .line 373
    .line 374
    aput-object v12, v9, v8

    .line 375
    .line 376
    aput-object v12, v9, v13

    .line 377
    .line 378
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-virtual {v7, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_7

    .line 398
    .line 399
    throw v1

    .line 400
    :cond_7
    throw v0

    .line 401
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    aput-object v1, p2, v4

    .line 408
    .line 409
    return-void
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

    sput-object v0, Lo/ba/e;->l:[B

    const/16 v0, 0x5b

    sput v0, Lo/ba/e;->m:I

    return-void

    :array_0
    .array-data 1
        0x72t
        0x6at
        0x52t
        0x16t
    .end array-data
.end method

.method private static j(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p0, p0, 0x78

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    sget-object v1, Lo/ba/e;->l:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method
