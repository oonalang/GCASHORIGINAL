.class final Lo/fb/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/m;->d(Landroid/content/Context;ZLfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Lo/fb/m;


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

.method constructor <init>(Lo/fb/m;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fb/m$a;->b:Lo/fb/m;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/m$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x23f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x23f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int v3, v1, v2

    .line 9
    .line 10
    not-int v3, v3

    .line 11
    or-int v4, v2, p3

    .line 12
    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v4, v3

    .line 15
    mul-int/lit16 v4, v4, 0x240

    .line 16
    .line 17
    add-int/2addr v0, v4

    .line 18
    or-int/2addr p2, v1

    .line 19
    not-int p2, p2

    .line 20
    not-int p3, p3

    .line 21
    or-int/2addr p3, v2

    .line 22
    or-int/2addr p1, p3

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p1, p2

    .line 25
    mul-int/lit16 p1, p1, 0x240

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    mul-int/lit16 v3, v3, 0x240

    .line 29
    .line 30
    add-int/2addr v0, v3

    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    aget-object p3, p0, p3

    .line 40
    .line 41
    check-cast p3, Lo/fb/m$a;

    .line 42
    .line 43
    aget-object v0, p0, p1

    .line 44
    .line 45
    check-cast v0, Lfr/antelop/sdk/AntelopError;

    .line 46
    .line 47
    aget-object p0, p0, v1

    .line 48
    .line 49
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 50
    .line 51
    sget p0, Lo/fb/m$a;->d:I

    .line 52
    .line 53
    xor-int/lit8 v1, p0, 0x73

    .line 54
    .line 55
    and-int/lit8 p0, p0, 0x73

    .line 56
    .line 57
    shl-int/2addr p0, p1

    .line 58
    add-int/2addr v1, p0

    .line 59
    rem-int/lit16 v1, v1, 0x80

    .line 60
    .line 61
    sput v1, Lo/fb/m$a;->c:I

    .line 62
    .line 63
    iget-object p0, p3, Lo/fb/m$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 66
    .line 67
    .line 68
    sget p0, Lo/fb/m$a;->c:I

    .line 69
    .line 70
    xor-int/lit8 p3, p0, 0xf

    .line 71
    .line 72
    and-int/lit8 p0, p0, 0xf

    .line 73
    .line 74
    shl-int/2addr p0, p1

    .line 75
    add-int/2addr p3, p0

    .line 76
    rem-int/lit16 p3, p3, 0x80

    .line 77
    .line 78
    sput p3, Lo/fb/m$a;->d:I

    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_1
    aget-object p3, p0, p3

    .line 82
    .line 83
    check-cast p3, Lo/fb/m$a;

    .line 84
    .line 85
    aget-object p1, p0, p1

    .line 86
    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    aget-object p0, p0, v1

    .line 90
    .line 91
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 92
    .line 93
    iget-object p0, p3, Lo/fb/m$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 94
    .line 95
    new-instance p1, Lo/bw/a;

    .line 96
    .line 97
    sget-object p3, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 98
    .line 99
    invoke-direct {p1, p3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 107
    .line 108
    .line 109
    sget p0, Lo/fb/m$a;->c:I

    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x19

    .line 112
    .line 113
    rem-int/lit16 p0, p0, 0x80

    .line 114
    .line 115
    sput p0, Lo/fb/m$a;->d:I

    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_2
    invoke-static {p0}, Lo/fb/m$a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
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
    check-cast v0, Lo/fb/m$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    check-cast v2, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 15
    .line 16
    iget-object p0, v0, Lo/fb/m$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 17
    .line 18
    new-instance v0, Lo/bw/a;

    .line 19
    .line 20
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 30
    .line 31
    .line 32
    sget p0, Lo/fb/m$a;->c:I

    .line 33
    .line 34
    or-int/lit8 v0, p0, 0xb

    .line 35
    .line 36
    shl-int/2addr v0, v1

    .line 37
    xor-int/lit8 p0, p0, 0xb

    .line 38
    .line 39
    sub-int/2addr v0, p0

    .line 40
    rem-int/lit16 p0, v0, 0x80

    .line 41
    .line 42
    sput p0, Lo/fb/m$a;->d:I

    .line 43
    .line 44
    rem-int/2addr v0, v2

    .line 45
    const/4 p0, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    throw p0
.end method


# virtual methods
.method public final onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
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
    iget-object p1, p0, Lo/fb/m$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    new-instance v0, Lo/bw/a;

    .line 4
    .line 5
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/fb/m$a;->d:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x2d

    .line 20
    .line 21
    rem-int/lit16 p1, p1, 0x80

    .line 22
    .line 23
    sput p1, Lo/fb/m$a;->c:I

    .line 24
    .line 25
    return-void
.end method

.method public final onCustomerCredentialsInvalid(Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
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
    const p2, -0xd99c041

    .line 18
    .line 19
    .line 20
    const v1, 0xd99c042

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/fb/m$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCustomerCredentialsRequired(Ljava/util/List;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;",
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
    const p2, -0x6ce40b6e

    .line 18
    .line 19
    .line 20
    const v1, 0x6ce40b70

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/fb/m$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onError(Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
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
    const p2, -0x13aac905

    .line 18
    .line 19
    .line 20
    const v1, 0x13aac905

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/fb/m$a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onProcessStart(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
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
    sget p1, Lo/fb/m$a;->d:I

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x61

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x61

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/fb/m$a;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public final onProcessSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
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
    sget p1, Lo/fb/m$a;->d:I

    .line 2
    .line 3
    or-int/lit8 v0, p1, 0x63

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x63

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    rem-int/lit16 p1, v0, 0x80

    .line 11
    .line 12
    sput p1, Lo/fb/m$a;->c:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lo/fb/m$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lo/fb/m$a;->d:I

    .line 25
    .line 26
    xor-int/lit8 v0, p1, 0x33

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x33

    .line 29
    .line 30
    shl-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    add-int/2addr v0, p1

    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/fb/m$a;->c:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lo/fb/m$a;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
