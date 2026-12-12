.class final Lo/eb/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/transaction/hce/WalletHceTransactionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/eb/a;->setHceCallback(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private synthetic e:Lo/eb/a;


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

.method constructor <init>(Lo/eb/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/eb/a$f;->e:Lo/eb/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x1d7

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x1d7

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    mul-int/lit16 v1, v1, -0x1d6

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int v1, p1

    .line 12
    not-int v2, p2

    .line 13
    or-int/2addr v1, v2

    .line 14
    not-int v1, v1

    .line 15
    or-int v3, v2, p3

    .line 16
    .line 17
    not-int v3, v3

    .line 18
    or-int/2addr v1, v3

    .line 19
    not-int v3, p3

    .line 20
    or-int/2addr v3, p1

    .line 21
    or-int/2addr p2, v3

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr v1, p2

    .line 24
    mul-int/lit16 v1, v1, -0x1d6

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    or-int/2addr p1, v2

    .line 28
    or-int/2addr p1, p3

    .line 29
    not-int p1, p1

    .line 30
    or-int/2addr p1, p2

    .line 31
    mul-int/lit16 p1, p1, 0x1d6

    .line 32
    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x3

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 p3, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    if-eq v0, p3, :cond_1

    .line 42
    .line 43
    aget-object p2, p0, p2

    .line 44
    .line 45
    check-cast p2, Lo/eb/a$f;

    .line 46
    .line 47
    aget-object p2, p0, v2

    .line 48
    .line 49
    check-cast p2, Landroid/content/Context;

    .line 50
    .line 51
    aget-object p2, p0, p3

    .line 52
    .line 53
    check-cast p2, Ljava/util/List;

    .line 54
    .line 55
    aget-object p0, p0, p1

    .line 56
    .line 57
    check-cast p0, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 58
    .line 59
    sget p0, Lo/eb/a$f;->g:I

    .line 60
    .line 61
    and-int/lit8 p1, p0, 0x29

    .line 62
    .line 63
    or-int/lit8 p0, p0, 0x29

    .line 64
    .line 65
    add-int/2addr p1, p0

    .line 66
    rem-int/lit16 p1, p1, 0x80

    .line 67
    .line 68
    sput p1, Lo/eb/a$f;->f:I

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    aget-object p1, p0, p2

    .line 72
    .line 73
    check-cast p1, Lo/eb/a$f;

    .line 74
    .line 75
    aget-object p1, p0, v2

    .line 76
    .line 77
    check-cast p1, Landroid/content/Context;

    .line 78
    .line 79
    aget-object p0, p0, p3

    .line 80
    .line 81
    check-cast p0, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 82
    .line 83
    sget p0, Lo/eb/a$f;->f:I

    .line 84
    .line 85
    and-int/lit8 p1, p0, 0x67

    .line 86
    .line 87
    or-int/lit8 p0, p0, 0x67

    .line 88
    .line 89
    add-int/2addr p1, p0

    .line 90
    rem-int/lit16 p1, p1, 0x80

    .line 91
    .line 92
    sput p1, Lo/eb/a$f;->g:I

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    aget-object p2, p0, p2

    .line 96
    .line 97
    check-cast p2, Lo/eb/a$f;

    .line 98
    .line 99
    aget-object p2, p0, v2

    .line 100
    .line 101
    check-cast p2, Landroid/content/Context;

    .line 102
    .line 103
    aget-object p2, p0, p3

    .line 104
    .line 105
    check-cast p2, Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;

    .line 106
    .line 107
    aget-object p0, p0, p1

    .line 108
    .line 109
    check-cast p0, Lfr/antelop/sdk/transaction/hce/HceTransaction;

    .line 110
    .line 111
    sget p0, Lo/eb/a$f;->f:I

    .line 112
    .line 113
    add-int/lit8 p0, p0, 0x23

    .line 114
    .line 115
    rem-int/lit16 p0, p0, 0x80

    .line 116
    .line 117
    sput p0, Lo/eb/a$f;->g:I

    .line 118
    .line 119
    return-object v1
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
    const p2, 0x168e99eb

    .line 21
    .line 22
    .line 23
    const p3, -0x168e99eb

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p1}, Lo/eb/a$f;->a([Ljava/lang/Object;III)Ljava/lang/Object;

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
    sget p1, Lo/eb/a$f;->g:I

    .line 2
    .line 3
    and-int/lit8 p2, p1, 0x3b

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x3b

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    rem-int/lit16 p1, p2, 0x80

    .line 9
    .line 10
    sput p1, Lo/eb/a$f;->f:I

    .line 11
    .line 12
    rem-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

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
    sget p1, Lo/eb/a$f;->f:I

    .line 2
    .line 3
    xor-int/lit8 p2, p1, 0x2f

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2f

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    add-int/2addr p2, p1

    .line 10
    rem-int/lit16 p1, p2, 0x80

    .line 11
    .line 12
    sput p1, Lo/eb/a$f;->g:I

    .line 13
    .line 14
    rem-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    or-int/lit8 p2, p1, 0x71

    .line 20
    .line 21
    shl-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    xor-int/lit8 p1, p1, 0x71

    .line 24
    .line 25
    sub-int/2addr p2, p1

    .line 26
    rem-int/lit16 p1, p2, 0x80

    .line 27
    .line 28
    sput p1, Lo/eb/a$f;->f:I

    .line 29
    .line 30
    rem-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    return-object p3

    .line 35
    :cond_1
    throw p3

    .line 36
    :cond_2
    throw p3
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
    const p2, -0x45a45c14

    .line 18
    .line 19
    .line 20
    const v1, 0x45a45c16

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/eb/a$f;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .locals 1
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
    sget p1, Lo/eb/a$f;->f:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x79

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/eb/a$f;->g:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;->getIndex()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget p1, Lo/eb/a$f;->f:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1d

    .line 18
    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lo/eb/a$f;->g:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lo/eb/a$f;->e:Lo/eb/a;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Lo/eb/n;->a(I)Landroid/service/quickaccesswallet/WalletServiceEvent;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lo/eb/m;->a(Lo/eb/a;Landroid/service/quickaccesswallet/WalletServiceEvent;)V

    .line 32
    .line 33
    .line 34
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
    sget p1, Lo/eb/a$f;->f:I

    .line 2
    .line 3
    and-int/lit8 p2, p1, 0x53

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x53

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    rem-int/lit16 p1, p2, 0x80

    .line 9
    .line 10
    sput p1, Lo/eb/a$f;->g:I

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

.method public final onUnknownResult(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionUnknownReason;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 2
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
    const p2, 0x56c3e937

    .line 21
    .line 22
    .line 23
    const p3, -0x56c3e936

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p1}, Lo/eb/a$f;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
