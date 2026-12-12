.class final Lo/eb/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/eb/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/eb/a;->onWalletCardsRequested(Landroid/service/quickaccesswallet/GetWalletCardsRequest;Landroid/service/quickaccesswallet/GetWalletCardsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Landroid/service/quickaccesswallet/GetWalletCardsCallback;

.field private synthetic b:Landroid/service/quickaccesswallet/GetWalletCardsRequest;

.field private synthetic c:Lo/eb/a;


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

.method constructor <init>(Lo/eb/a;Landroid/service/quickaccesswallet/GetWalletCardsCallback;Landroid/service/quickaccesswallet/GetWalletCardsRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/eb/a$d;->c:Lo/eb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/eb/a$d;->a:Landroid/service/quickaccesswallet/GetWalletCardsCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/eb/a$d;->b:Landroid/service/quickaccesswallet/GetWalletCardsRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/eb/a$d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, Lo/ex/a;

    .line 10
    .line 11
    sget v2, Lo/eb/a$d;->d:I

    .line 12
    .line 13
    xor-int/lit8 v3, v2, 0x55

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x55

    .line 16
    .line 17
    shl-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lo/eb/a$d;->e:I

    .line 23
    .line 24
    iget-object v1, v0, Lo/eb/a$d;->a:Landroid/service/quickaccesswallet/GetWalletCardsCallback;

    .line 25
    .line 26
    iget-object v2, v0, Lo/eb/a$d;->c:Lo/eb/a;

    .line 27
    .line 28
    iget-object v0, v0, Lo/eb/a$d;->b:Landroid/service/quickaccesswallet/GetWalletCardsRequest;

    .line 29
    .line 30
    invoke-static {v0}, Lo/eb/k;->a(Landroid/service/quickaccesswallet/GetWalletCardsRequest;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v2, p0, v0}, Lo/eb/a;->buildCardsResponse(Lo/ex/a;I)Landroid/service/quickaccesswallet/GetWalletCardsResponse;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lo/eb/l;->a(Landroid/service/quickaccesswallet/GetWalletCardsCallback;Landroid/service/quickaccesswallet/GetWalletCardsResponse;)V

    .line 39
    .line 40
    .line 41
    sget p0, Lo/eb/a$d;->d:I

    .line 42
    .line 43
    and-int/lit8 v0, p0, 0x69

    .line 44
    .line 45
    or-int/lit8 p0, p0, 0x69

    .line 46
    .line 47
    add-int/2addr v0, p0

    .line 48
    rem-int/lit16 p0, v0, 0x80

    .line 49
    .line 50
    sput p0, Lo/eb/a$d;->e:I

    .line 51
    .line 52
    rem-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    throw p0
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
    invoke-static {p0}, Lo/eb/a$d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lo/bw/a;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eb/a$d;->e:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eb/a$d;->d:I

    .line 2
    iget-object v0, p0, Lo/eb/a$d;->c:Lo/eb/a;

    invoke-virtual {v0, v0}, Lo/eb/a;->ensureCallbackIsInitialized(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lo/eb/a$d;->a:Landroid/service/quickaccesswallet/GetWalletCardsCallback;

    sget-object v1, Lo/eb/a;->quickAccessWalletCallbackRef:Lfr/antelop/sdk/QuickAccessWalletCallback;

    iget-object v2, p0, Lo/eb/a$d;->c:Lo/eb/a;

    .line 4
    invoke-virtual {p1}, Lo/bw/a;->g()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lfr/antelop/sdk/QuickAccessWalletCallback;->printCardsResolutionError(Landroid/content/Context;Lfr/antelop/sdk/AntelopError;)Landroid/service/quickaccesswallet/GetWalletCardsError;

    move-result-object p1

    .line 5
    invoke-static {v0, p1}, Lo/eb/j;->a(Landroid/service/quickaccesswallet/GetWalletCardsCallback;Landroid/service/quickaccesswallet/GetWalletCardsError;)V

    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x4cacc1be    # 9.057432E7f

    xor-int v1, v0, p1

    and-int v2, v0, p1

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, 0x2411000

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3e0

    neg-int v1, v1

    neg-int v1, v1

    const v3, -0x5c1444b

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v4, v1

    xor-int v1, v0, p1

    and-int/2addr v0, p1

    or-int/2addr v0, v1

    not-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    not-int v1, p1

    const v2, -0x4cacc1bf

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const v2, 0x4ec15124    # 1.6216602E9f

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x1f0

    or-int v1, v4, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v4

    sub-int/2addr v1, v0

    xor-int v0, v2, p1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    mul-int/lit16 p1, p1, 0x1f0

    xor-int v0, v1, p1

    and-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    not-int p1, p1

    const v1, -0x1db97a32

    xor-int v2, v1, p1

    and-int/2addr v1, p1

    or-int/2addr v1, v2

    not-int v1, v1

    const v2, 0x12ac5f7f

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x3a5

    neg-int v1, v1

    neg-int v1, v1

    const v3, 0x6e3f7cc6

    and-int v4, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    xor-int v1, v2, p1

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    not-int p1, p1

    const v1, -0x1fbd7f80

    xor-int v2, p1, v1

    and-int/2addr p1, v1

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0x3a5

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v4, p1

    const p1, -0x58a75545

    sub-int/2addr v4, p1

    if-le v0, v4, :cond_1

    const/16 p1, 0x14

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final a(Lo/ex/a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x7fea7a80

    const v2, -0x7fea7a80

    invoke-static {v0, v1, v2, p1}, Lo/eb/a$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
