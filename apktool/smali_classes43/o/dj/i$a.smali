.class final Lo/dj/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/dj/i;->f(Landroid/content/Context;)Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private synthetic e:Lo/dj/i;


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

.method constructor <init>(Lo/dj/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/dj/i$a;->e:Lo/dj/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x7ad

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x3d8

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    or-int v2, p1, v1

    .line 8
    .line 9
    mul-int/lit16 v2, v2, 0x3d7

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    not-int p1, p1

    .line 13
    not-int p3, p3

    .line 14
    or-int/2addr v1, p3

    .line 15
    not-int v1, v1

    .line 16
    or-int/2addr v1, p1

    .line 17
    mul-int/lit16 v1, v1, -0x3d7

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    or-int/2addr p3, p1

    .line 21
    not-int p3, p3

    .line 22
    or-int/2addr p1, p2

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p1, p3

    .line 25
    mul-int/lit16 p1, p1, 0x3d7

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    if-eq v0, p2, :cond_1

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    aget-object p3, p0, p3

    .line 36
    .line 37
    check-cast p3, Lo/dj/i$a;

    .line 38
    .line 39
    aget-object p1, p0, p1

    .line 40
    .line 41
    check-cast p1, Landroid/content/Context;

    .line 42
    .line 43
    aget-object p0, p0, p2

    .line 44
    .line 45
    check-cast p0, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    .line 46
    .line 47
    sget p0, Lo/dj/i$a;->f:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x5d

    .line 50
    .line 51
    rem-int/lit16 p0, p0, 0x80

    .line 52
    .line 53
    sput p0, Lo/dj/i$a;->g:I

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-static {p0}, Lo/dj/i$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p0}, Lo/dj/i$a;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast v0, Lo/dj/i$a;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v0, p0, v0

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    check-cast p0, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 15
    .line 16
    sget p0, Lo/dj/i$a;->f:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x2f

    .line 19
    .line 20
    rem-int/lit16 v1, p0, 0x80

    .line 21
    .line 22
    sput v1, Lo/dj/i$a;->g:I

    .line 23
    .line 24
    rem-int/2addr p0, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    throw v0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast v0, Lo/dj/i$a;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v0, p0, v0

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object v1, p0, v0

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    check-cast p0, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 20
    .line 21
    sget p0, Lo/dj/i$a;->f:I

    .line 22
    .line 23
    and-int/lit8 v1, p0, 0x4f

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x4f

    .line 26
    .line 27
    add-int/2addr v1, p0

    .line 28
    rem-int/lit16 p0, v1, 0x80

    .line 29
    .line 30
    sput p0, Lo/dj/i$a;->g:I

    .line 31
    .line 32
    rem-int/2addr v1, v0

    .line 33
    const/4 p0, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    throw p0
.end method


# virtual methods
.method public final onCustomerCredentialsRequired(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ")V"
        }
    .end annotation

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
    const p2, 0x40b4e56c    # 5.6530056f

    .line 21
    .line 22
    .line 23
    const p3, -0x40b4e56b

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p1}, Lo/dj/i$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDecline(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionDeclineReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    sget p1, Lo/dj/i$a;->f:I

    .line 2
    .line 3
    and-int/lit8 p2, p1, 0x47

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x47

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    rem-int/lit16 p1, p2, 0x80

    .line 9
    .line 10
    sput p1, Lo/dj/i$a;->g:I

    .line 11
    .line 12
    rem-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public final onFinalization(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .locals 1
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
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    sget p1, Lo/dj/i$a;->g:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x31

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/dj/i$a;->f:I

    .line 8
    .line 9
    or-int/lit8 p2, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    sub-int/2addr p2, p1

    .line 16
    rem-int/lit16 p1, p2, 0x80

    .line 17
    .line 18
    sput p1, Lo/dj/i$a;->g:I

    .line 19
    .line 20
    rem-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    throw p1
.end method

.method public final onPending(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    const p2, -0x307dde12

    .line 18
    .line 19
    .line 20
    const v1, 0x307dde14

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/dj/i$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStep;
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
    const p2, 0xe81f946

    .line 18
    .line 19
    .line 20
    const v1, -0xe81f946

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/dj/i$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSuccess(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStatus;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    sget p1, Lo/dj/i$a;->f:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x5d

    .line 4
    .line 5
    rem-int/lit16 p2, p1, 0x80

    .line 6
    .line 7
    sput p2, Lo/dj/i$a;->g:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final onUnknownResult(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    sget p1, Lo/dj/i$a;->g:I

    .line 2
    .line 3
    and-int/lit8 p2, p1, 0x57

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x57

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    rem-int/lit16 p1, p2, 0x80

    .line 9
    .line 10
    sput p1, Lo/dj/i$a;->f:I

    .line 11
    .line 12
    rem-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x3e

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    :cond_1
    return-void
.end method
