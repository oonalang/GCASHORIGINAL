.class public final Lo/dj/d;
.super Lo/dj/i;
.source "SourceFile"


# static fields
.field private static l:Lo/dj/d; = null

.field private static m:I = 0x0

.field private static n:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/dj/i;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dj/d;

    const/4 v1, 0x1

    aget-object v2, p0, v1

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x2

    aget-object p0, p0, v3

    check-cast p0, Ljava/util/List;

    .line 1
    sget v4, Lo/dj/d;->n:I

    xor-int/lit8 v5, v4, 0x6d

    and-int/lit8 v4, v4, 0x6d

    shl-int/lit8 v1, v4, 0x1

    add-int/2addr v5, v1

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/dj/d;->m:I

    invoke-super {v0, v2, p0}, Lo/dj/i;->d(Landroid/content/Context;Ljava/util/List;)V

    sget p0, Lo/dj/d;->m:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dj/d;->n:I

    rem-int/2addr p0, v3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, -0x67

    mul-int/lit8 v1, p2, -0x67

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x68

    add-int/2addr v0, v1

    not-int v1, p3

    or-int/2addr v1, p1

    or-int/2addr p2, v1

    not-int p2, p2

    mul-int/lit8 p2, p2, -0x68

    add-int/2addr v0, p2

    or-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x68

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-eq v0, p3, :cond_2

    if-eq v0, p2, :cond_1

    .line 1
    invoke-static {p0}, Lo/dj/d;->k([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/dj/d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dj/d;

    aget-object p1, p0, p1

    check-cast p1, Landroid/content/Context;

    aget-object p3, p0, p3

    check-cast p3, Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;

    aget-object p0, p0, p2

    check-cast p0, Lo/ea/a;

    .line 2
    sget p2, Lo/dj/d;->n:I

    add-int/lit8 p2, p2, 0x47

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/d;->m:I

    invoke-super {v0, p1, p3, p0}, Lo/dj/i;->c(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lo/ea/a;)V

    sget p0, Lo/dj/d;->m:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dj/d;->n:I

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_3
    invoke-static {p0}, Lo/dj/d;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lo/dj/d;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lo/dj/d;

    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lo/dj/d;->n:I

    add-int/lit8 v2, v1, 0xf

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dj/d;->m:I

    .line 5
    sget-object v2, Lo/dj/d;->l:Lo/dj/d;

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x4b

    .line 6
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dj/d;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p0}, Lo/dj/d;->m(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x25

    .line 8
    :try_start_1
    div-int/lit8 p0, p0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 9
    :cond_1
    invoke-static {p0}, Lo/dj/d;->m(Landroid/content/Context;)V

    .line 10
    :cond_2
    :goto_1
    sget-object p0, Lo/dj/d;->l:Lo/dj/d;

    sget v1, Lo/dj/d;->m:I

    or-int/lit8 v2, v1, 0x4b

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x4b

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/dj/d;->n:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_3

    monitor-exit v0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method private static synthetic k([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/dj/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    check-cast v2, Lo/e/b;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    check-cast v4, Lo/ex/a;

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    aget-object p0, p0, v5

    .line 18
    .line 19
    check-cast p0, Lo/ea/d;

    .line 20
    .line 21
    sget v5, Lo/dj/d;->m:I

    .line 22
    .line 23
    or-int/lit8 v6, v5, 0x43

    .line 24
    .line 25
    shl-int/lit8 v1, v6, 0x1

    .line 26
    .line 27
    xor-int/lit8 v5, v5, 0x43

    .line 28
    .line 29
    sub-int/2addr v1, v5

    .line 30
    rem-int/lit16 v5, v1, 0x80

    .line 31
    .line 32
    sput v5, Lo/dj/d;->n:I

    .line 33
    .line 34
    rem-int/2addr v1, v3

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-super {v0, v2, v4, p0}, Lo/dj/i;->a(Lo/e/b;Lo/ex/a;Lo/ea/d;)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    throw v3
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/dj/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Lo/do/d;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Lo/ea/d;

    .line 15
    .line 16
    sget v3, Lo/dj/d;->n:I

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x6b

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lo/dj/d;->m:I

    .line 23
    .line 24
    invoke-super {v0, v1, p0}, Lo/dj/i;->b(Lo/do/d;Lo/ea/d;)V

    .line 25
    .line 26
    .line 27
    sget p0, Lo/dj/d;->n:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x41

    .line 30
    .line 31
    rem-int/lit16 v0, p0, 0x80

    .line 32
    .line 33
    sput v0, Lo/dj/d;->m:I

    .line 34
    .line 35
    rem-int/2addr p0, v2

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    throw v0
.end method

.method private static declared-synchronized m(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lo/dj/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lo/dj/d;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lo/dj/d;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lo/dj/d;->l:Lo/dj/d;

    .line 10
    .line 11
    sget p0, Lo/dj/d;->n:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x79

    .line 14
    .line 15
    rem-int/lit16 p0, p0, 0x80

    .line 16
    .line 17
    sput p0, Lo/dj/d;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final synthetic a(Lo/e/b;Lo/ex/a;Lo/ea/d;)V
    .locals 2
    .param p1    # Lo/e/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x751882ef

    const p3, 0x751882ef

    invoke-static {v0, p2, p3, p1}, Lo/dj/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic b(Lo/do/d;Lo/ea/d;)V
    .locals 2
    .param p1    # Lo/do/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/d;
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
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, -0x27ed9efb

    .line 18
    .line 19
    .line 20
    const v1, 0x27ed9efc

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/dj/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic c(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lo/ea/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x1485307d

    const p3, 0x1485307f

    invoke-static {v0, p2, p3, p1}, Lo/dj/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic d(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x7ca32b96

    const v1, -0x7ca32b93

    invoke-static {v0, p2, v1, p1}, Lo/dj/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic d(Lo/do/d;Lo/ea/a;Lo/ea/d;)V
    .locals 2
    .param p1    # Lo/do/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/d;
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
    sget v0, Lo/dj/d;->m:I

    xor-int/lit8 v1, v0, 0x11

    and-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dj/d;->n:I

    invoke-super {p0, p1, p2, p3}, Lo/dj/i;->d(Lo/do/d;Lo/ea/a;Lo/ea/d;)V

    sget p1, Lo/dj/d;->n:I

    and-int/lit8 p2, p1, 0x2d

    or-int/lit8 p1, p1, 0x2d

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/dj/d;->m:I

    return-void
.end method

.method public final bridge synthetic e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lo/ea/a;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ea/a;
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
    sget v0, Lo/dj/d;->m:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dj/d;->n:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Lo/dj/i;->e(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lo/ea/a;)Lfr/antelop/sdk/transaction/TransactionDecision;

    move-result-object p1

    if-nez v0, :cond_1

    const/16 p2, 0x46

    div-int/lit8 p2, p2, 0x0

    :cond_1
    sget p2, Lo/dj/d;->m:I

    or-int/lit8 p3, p2, 0x29

    shl-int/lit8 p3, p3, 0x1

    xor-int/lit8 p2, p2, 0x29

    sub-int/2addr p3, p2

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/dj/d;->n:I

    return-object p1
.end method

.method public final synthetic e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/transaction/hce/HceTransactionStep;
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
    sget v0, Lo/dj/d;->n:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/d;->m:I

    invoke-super {p0, p1}, Lo/dj/i;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    sget p1, Lo/dj/d;->m:I

    or-int/lit8 v0, p1, 0x6d

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x6d

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/dj/d;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic e(Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/dj/d;->n:I

    or-int/lit8 v1, v0, 0x31

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x31

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dj/d;->m:I

    rem-int/lit8 v1, v1, 0x2

    invoke-super {p0, p1}, Lo/dj/i;->e(Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;)V

    if-nez v1, :cond_1

    sget p1, Lo/dj/d;->n:I

    and-int/lit8 v0, p1, 0x45

    or-int/lit8 p1, p1, 0x45

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dj/d;->m:I

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic e(Lo/do/b;Ljava/util/List;Lo/ea/a;Lo/ea/d;)V
    .locals 2
    .param p1    # Lo/do/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ea/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/dj/d;->n:I

    or-int/lit8 v1, v0, 0x41

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x41

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/dj/d;->m:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Lo/dj/i;->e(Lo/do/b;Ljava/util/List;Lo/ea/a;Lo/ea/d;)V

    if-nez v1, :cond_2

    sget p1, Lo/dj/d;->n:I

    or-int/lit8 p2, p1, 0x2d

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x2d

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lo/dj/d;->m:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-void

    :cond_1
    throw v0

    :cond_2
    throw v0
.end method
