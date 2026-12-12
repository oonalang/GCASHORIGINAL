.class public final Lo/cc/d$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field private static d:Z = false

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static f:[I = null

.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lfr/antelop/sdk/WalletNotificationServiceCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lfr/antelop/sdk/WalletEventListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/cc/d$e;->t()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lo/cc/d$e;->d:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo/cc/d$e;->e:Ljava/util/List;

    .line 16
    .line 17
    sget v0, Lo/cc/d$e;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x75

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/cc/d$e;->h:I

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

.method constructor <init>(Landroid/os/Handler;Lfr/antelop/sdk/WalletNotificationServiceCallback;Lfr/antelop/sdk/WalletEventListener;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/WalletNotificationServiceCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/WalletEventListener;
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
    iput-object p1, p0, Lo/cc/d$e;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 9
    .line 10
    return-void
.end method

.method private synthetic A(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cc/d$e;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onCardsUpdated(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/cc/d$e;->g:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x75

    .line 17
    .line 18
    rem-int/lit16 v0, p1, 0x80

    .line 19
    .line 20
    sput v0, Lo/cc/d$e;->h:I

    .line 21
    .line 22
    rem-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method private synthetic B(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cc/d$e;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onCountersUpdated(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletCountersUpdated(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/cc/d$e;->g:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x2b

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lo/cc/d$e;->h:I

    .line 26
    .line 27
    return-void
.end method

.method private synthetic C(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cc/d$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onWalletUnlocked(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletUnlocked(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onWalletUnlocked(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletUnlocked(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method private synthetic D(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cc/d$e;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletProductsUpdated(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lo/cc/d$e;->g:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x79

    .line 17
    .line 18
    rem-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    sput p1, Lo/cc/d$e;->h:I

    .line 21
    .line 22
    return-void
.end method

.method private synthetic E(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cc/d$e;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onEmvApplicationCredentialsUpdated(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x4c

    .line 19
    .line 20
    div-int/lit8 p1, p1, 0x0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onEmvApplicationCredentialsUpdated(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    sget p1, Lo/cc/d$e;->h:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x67

    .line 31
    .line 32
    rem-int/lit16 v0, p1, 0x80

    .line 33
    .line 34
    sput v0, Lo/cc/d$e;->g:I

    .line 35
    .line 36
    rem-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method private synthetic F(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cc/d$e;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onSettingsUpdated(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletSettingUpdated(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/cc/d$e;->h:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x47

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lo/cc/d$e;->g:I

    .line 26
    .line 27
    return-void
.end method

.method private synthetic G(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cc/d$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onWalletLoaded(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletLoaded(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    div-int/lit8 p1, p1, 0x0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onWalletLoaded(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletLoaded(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0xf4

    mul-int/lit16 v1, p2, 0xf6

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int/2addr v1, p2

    not-int v1, v1

    or-int v2, p2, p1

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0xf5

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    mul-int/lit16 p3, p2, -0xf5

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xf5

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    if-eq v0, p2, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {p0}, Lo/cc/d$e;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/cc/d$e;->o([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/cc/d$e;->s([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    aget-object v0, p0, p3

    check-cast v0, Lo/cc/d$e;

    aget-object p0, p0, v1

    check-cast p0, Landroid/content/Context;

    .line 3
    sget v2, Lo/cc/d$e;->h:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/cc/d$e;->g:I

    rem-int/2addr v2, p2

    if-eqz v2, :cond_4

    .line 4
    new-instance p2, Lrl/c;

    invoke-direct {p2, v0, p0}, Lrl/c;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    invoke-direct {v0, p2, v1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    goto :goto_1

    :cond_4
    new-instance p2, Lrl/c;

    invoke-direct {p2, v0, p0}, Lrl/c;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    invoke-direct {v0, p2, p3}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    :goto_1
    return-object p1

    .line 5
    :cond_5
    aget-object v0, p0, p3

    check-cast v0, Lo/cc/d$e;

    aget-object p0, p0, v1

    check-cast p0, Landroid/content/Context;

    .line 6
    sget v2, Lo/cc/d$e;->g:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/cc/d$e;->h:I

    rem-int/2addr v2, p2

    if-nez v2, :cond_6

    .line 7
    new-instance p2, Lrl/b;

    invoke-direct {p2, v0, p0}, Lrl/b;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    invoke-direct {v0, p2, p3}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    goto :goto_2

    :cond_6
    new-instance p2, Lrl/b;

    invoke-direct {p2, v0, p0}, Lrl/b;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    invoke-direct {v0, p2, v1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 8
    :goto_2
    sget p0, Lo/cc/d$e;->g:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/cc/d$e;->h:I

    return-object p1
.end method

.method public static synthetic a(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->B(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lo/cc/d$e;Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/cc/d$e;->p(Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V

    return-void
.end method

.method public static synthetic c(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->E(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->w(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->C(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic f(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->y(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic g(Lo/cc/d$e;Landroid/content/Context;Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/cc/d$e;->v(Landroid/content/Context;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic h(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->D(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic i(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->x(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->F(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic k(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->A(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic l(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->G(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic m(Lo/cc/d$e;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/cc/d$e;->z(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic n(Lo/cc/d$e;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/cc/d$e;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic o([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/cc/d$e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v1, Lo/cc/d$e;->h:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x9

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/cc/d$e;->g:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 25
    .line 26
    invoke-interface {v1, p0}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onLogout(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lfr/antelop/sdk/WalletEventListener;->onWalletLogout(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget p0, Lo/cc/d$e;->g:I

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x53

    .line 37
    .line 38
    rem-int/lit16 v0, p0, 0x80

    .line 39
    .line 40
    sput v0, Lo/cc/d$e;->h:I

    .line 41
    .line 42
    rem-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    throw v2

    .line 48
    :cond_2
    iget-object v1, v0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onLogout(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lfr/antelop/sdk/WalletEventListener;->onWalletLogout(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    throw v2
.end method

.method private synthetic p(Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cc/d$e;->h:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onWalletLocked(Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletEventListener;->onWalletLocked(Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lo/cc/d$e;->g:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x33

    .line 27
    .line 28
    rem-int/lit16 p2, p1, 0x80

    .line 29
    .line 30
    sput p2, Lo/cc/d$e;->h:I

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw v1

    .line 38
    :cond_2
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onWalletLocked(Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletEventListener;->onWalletLocked(Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method private synthetic q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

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
    const/4 p1, 0x3

    .line 14
    aput-object p3, v0, p1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, 0x4513a562

    .line 21
    .line 22
    .line 23
    const p3, -0x4513a55f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p1}, Lo/cc/d$e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private declared-synchronized r(Ljava/lang/Runnable;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    sget-boolean p2, Lo/cc/d$e;->d:Z

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    sget p2, Lo/cc/d$e;->g:I

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x77

    .line 11
    .line 12
    rem-int/lit16 p2, p2, 0x80

    .line 13
    .line 14
    sput p2, Lo/cc/d$e;->h:I

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    sget-object p2, Lo/cc/d$e;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lo/cc/d$e;->a:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    sget p1, Lo/cc/d$e;->h:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x5d

    .line 39
    .line 40
    rem-int/lit16 p1, p1, 0x80

    .line 41
    .line 42
    sput p1, Lo/cc/d$e;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1
.end method

.method private static synthetic s([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast v0, Lo/cc/d$e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    sget v4, Lo/cc/d$e;->h:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x79

    .line 24
    .line 25
    rem-int/lit16 v5, v4, 0x80

    .line 26
    .line 27
    sput v5, Lo/cc/d$e;->g:I

    .line 28
    .line 29
    rem-int/2addr v4, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v0, v0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 32
    .line 33
    invoke-interface {v0, v1, v3, p0}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onEmvApplicationActivationRequired(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    throw v2
.end method

.method static t()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cc/d$e;->f:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x11e9ea9a
        -0x18f14a5a
        0x19121726
        -0x5389d04b
        -0x27c3c619
        0x1a9e7f12
        0x85eec5c
        -0x49a9ae7c
        0x25272c7d    # 1.4500014E-16f
        -0x385d1ed2
        0x71a2a01a
        -0x51d6183f
        -0x5c7377a7
        0xfad8837
        0x41e8be31
        0x7c902c12
        -0x78941736
        -0x6924f4b9
    .end array-data
.end method

.method private static synthetic u([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/cc/d$e;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Lo/cc/d$e;->g:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x43

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/cc/d$e;->h:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 24
    .line 25
    invoke-interface {v2, p0}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onCustomerCredentialsReset(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 29
    .line 30
    invoke-interface {v1, p0}, Lfr/antelop/sdk/WalletEventListener;->onCustomerCredentialsReset(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    div-int/2addr p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, v1, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onCustomerCredentialsReset(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lfr/antelop/sdk/WalletEventListener;->onCustomerCredentialsReset(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private synthetic v(Landroid/content/Context;Ljava/util/Date;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cc/d$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onSunsetScheduled(Landroid/content/Context;Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletEventListener;->onAppSunsetScheduled(Landroid/content/Context;Ljava/util/Date;)V

    .line 21
    .line 22
    .line 23
    sget p1, Lo/cc/d$e;->g:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x59

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    sput p1, Lo/cc/d$e;->h:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onSunsetScheduled(Landroid/content/Context;Ljava/util/Date;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lfr/antelop/sdk/WalletEventListener;->onAppSunsetScheduled(Landroid/content/Context;Ljava/util/Date;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method private synthetic w(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cc/d$e;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onWalletDeleted(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onWalletDeleted(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/cc/d$e;->h:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x4d

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/cc/d$e;->g:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method private synthetic x(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cc/d$e;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/cc/d$e;->b:Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletNotificationServiceCallback;->onLostEligibility(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/cc/d$e;->c:Lfr/antelop/sdk/WalletEventListener;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfr/antelop/sdk/WalletEventListener;->onDeviceEligibilityLost(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/cc/d$e;->h:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x17

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lo/cc/d$e;->g:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method private synthetic y(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x1b559ba6

    .line 15
    .line 16
    .line 17
    const v2, -0x1b559ba2

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/cc/d$e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic z(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x57830a03

    .line 15
    .line 16
    .line 17
    const v2, 0x57830a03

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/cc/d$e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cc/d$e;->g:I

    .line 10
    new-instance v0, Lrl/a;

    invoke-direct {v0, p0, p1}, Lrl/a;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 11
    sget p1, Lo/cc/d$e;->h:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cc/d$e;->g:I

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/util/Date;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    sget v0, Lo/cc/d$e;->h:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cc/d$e;->g:I

    .line 13
    new-instance v0, Lrl/e;

    invoke-direct {v0, p0, p1, p2}, Lrl/e;-><init>(Lo/cc/d$e;Landroid/content/Context;Ljava/util/Date;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 14
    sget p2, Lo/cc/d$e;->g:I

    add-int/lit8 p2, p2, 0x67

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/cc/d$e;->h:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x61

    div-int/2addr p2, p1

    :cond_1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/cc/d$e;->g:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cc/d$e;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 3
    sget-boolean v0, Lo/cc/d$e;->d:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x4d

    .line 4
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cc/d$e;->g:I

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lo/cc/d$e;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 8
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 9
    :try_start_2
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b(Landroid/content/Context;)V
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

    .line 10
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cc/d$e;->h:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lrl/g;

    invoke-direct {v0, p0, p1}, Lrl/g;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lrl/g;

    invoke-direct {v0, p0, p1}, Lrl/g;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 12
    :goto_1
    sget p1, Lo/cc/d$e;->h:I

    add-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cc/d$e;->g:I

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/card/EmvApplicationActivationMethod;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cc/d$e;->h:I

    .line 14
    new-instance v0, Lrl/n;

    invoke-direct {v0, p0, p1, p2, p3}, Lrl/n;-><init>(Lo/cc/d$e;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 15
    sget p1, Lo/cc/d$e;->g:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cc/d$e;->h:I

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lo/cc/d$e;->g:I

    add-int/lit8 v1, v0, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/cc/d$e;->h:I

    .line 3
    sget-boolean v1, Lo/cc/d$e;->d:Z

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x6f

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cc/d$e;->h:I

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lo/cc/d$e;->d:Z

    .line 7
    sget-object v0, Lo/cc/d$e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    sget-object v0, Lo/cc/d$e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 10
    sget-object v2, Lo/cc/d;->a:Lo/cc/d$e;

    iget-object v2, v2, Lo/cc/d$e;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 11
    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Landroid/content/Context;)V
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

    .line 12
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cc/d$e;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lrl/k;

    invoke-direct {v0, p0, p1}, Lrl/k;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    goto :goto_2

    :cond_1
    new-instance v0, Lrl/k;

    invoke-direct {v0, p0, p1}, Lrl/k;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x0

    goto :goto_1

    .line 14
    :goto_2
    sget p1, Lo/cc/d$e;->h:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/cc/d$e;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroid/content/Context;)V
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

    .line 2
    :goto_0
    sget v0, Lo/cc/d$e;->h:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cc/d$e;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lrl/d;

    invoke-direct {v0, p0, p1}, Lrl/d;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    return-void

    :cond_1
    new-instance v0, Lrl/d;

    invoke-direct {v0, p0, p1}, Lrl/d;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x1

    goto :goto_1
.end method

.method public final e(Landroid/content/Context;)V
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

    .line 2
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cc/d$e;->h:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lrl/j;

    invoke-direct {v0, p0, p1}, Lrl/j;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    :goto_1
    invoke-direct {p0, v0, v1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    return-void

    :cond_1
    new-instance v0, Lrl/j;

    invoke-direct {v0, p0, p1}, Lrl/j;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    goto :goto_1
.end method

.method public final e(Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/WalletLockReason;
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
    sget v0, Lo/cc/d$e;->h:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cc/d$e;->g:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lrl/f;

    invoke-direct {v0, p0, p1, p2}, Lrl/f;-><init>(Lo/cc/d$e;Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V

    :goto_1
    invoke-direct {p0, v0, v1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    return-void

    :cond_1
    new-instance v0, Lrl/f;

    invoke-direct {v0, p0, p1, p2}, Lrl/f;-><init>(Lo/cc/d$e;Landroid/content/Context;Lfr/antelop/sdk/WalletLockReason;)V

    goto :goto_1
.end method

.method public final f(Landroid/content/Context;)V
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

    .line 2
    :goto_0
    sget v0, Lo/cc/d$e;->g:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cc/d$e;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lrl/m;

    invoke-direct {v0, p0, p1}, Lrl/m;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    goto :goto_2

    :cond_1
    new-instance v0, Lrl/m;

    invoke-direct {v0, p0, p1}, Lrl/m;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x0

    goto :goto_1

    .line 4
    :goto_2
    sget p1, Lo/cc/d$e;->g:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/cc/d$e;->h:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x2c57291d

    const v2, 0x2c57291e

    invoke-static {v0, v1, v2, p1}, Lo/cc/d$e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/cc/d$e;->h:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cc/d$e;->g:I

    .line 3
    new-instance v0, Lrl/h;

    invoke-direct {v0, p0, p1}, Lrl/h;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 4
    sget p1, Lo/cc/d$e;->g:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/cc/d$e;->h:I

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 3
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x5e42036c

    const v2, 0x5e42036e

    invoke-static {v0, v1, v2, p1}, Lo/cc/d$e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/cc/d$e;->h:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cc/d$e;->g:I

    .line 3
    new-instance v0, Lrl/i;

    invoke-direct {v0, p0, p1}, Lrl/i;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 4
    sget p1, Lo/cc/d$e;->h:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/cc/d$e;->g:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final k(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/cc/d$e;->h:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cc/d$e;->g:I

    .line 3
    new-instance v0, Lrl/l;

    invoke-direct {v0, p0, p1}, Lrl/l;-><init>(Lo/cc/d$e;Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lo/cc/d$e;->r(Ljava/lang/Runnable;Z)V

    .line 4
    sget p1, Lo/cc/d$e;->g:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/cc/d$e;->h:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
