.class final Lo/fi/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fi/h;->e(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)V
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

.field private synthetic b:Lo/fi/h;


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

.method constructor <init>(Lo/fi/h;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/fi/h$b;->b:Lo/fi/h;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fi/h$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/fi/h$b;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 10
    .line 11
    sget p0, Lo/fi/h$b;->d:I

    .line 12
    .line 13
    xor-int/lit8 v1, p0, 0x5b

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x5b

    .line 16
    .line 17
    shl-int/2addr p0, v0

    .line 18
    add-int/2addr v1, p0

    .line 19
    rem-int/lit16 p0, v1, 0x80

    .line 20
    .line 21
    sput p0, Lo/fi/h$b;->c:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    throw p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fi/h$b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Lfr/antelop/sdk/AntelopError;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object p0, p0, v4

    .line 13
    .line 14
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 15
    .line 16
    sget p0, Lo/fi/h$b;->d:I

    .line 17
    .line 18
    xor-int/lit8 v5, p0, 0x2b

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0x2b

    .line 21
    .line 22
    shl-int/2addr p0, v2

    .line 23
    add-int/2addr v5, p0

    .line 24
    rem-int/lit16 p0, v5, 0x80

    .line 25
    .line 26
    sput p0, Lo/fi/h$b;->c:I

    .line 27
    .line 28
    rem-int/2addr v5, v4

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-object p0, v1, Lo/fi/h$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 32
    .line 33
    invoke-interface {p0, v3}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x3f

    .line 37
    .line 38
    div-int/2addr p0, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, v1, Lo/fi/h$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 41
    .line 42
    invoke-interface {p0, v3}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x177

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x177

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v2, v1

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v2, p3

    .line 11
    or-int v3, p1, p2

    .line 12
    .line 13
    not-int v3, v3

    .line 14
    or-int/2addr v2, v3

    .line 15
    mul-int/lit16 v2, v2, 0x178

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    not-int v2, p3

    .line 19
    or-int/2addr p1, v2

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, v3

    .line 22
    mul-int/lit16 p1, p1, -0x178

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    or-int p1, v1, p3

    .line 26
    .line 27
    not-int p1, p1

    .line 28
    or-int/2addr p1, p2

    .line 29
    mul-int/lit16 p1, p1, 0x178

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq v0, p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    if-eq v0, p1, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lo/fi/h$b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {p0}, Lo/fi/h$b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const/4 p2, 0x0

    .line 49
    aget-object p2, p0, p2

    .line 50
    .line 51
    check-cast p2, Lo/fi/h$b;

    .line 52
    .line 53
    aget-object p0, p0, p1

    .line 54
    .line 55
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 56
    .line 57
    sget p0, Lo/fi/h$b;->c:I

    .line 58
    .line 59
    xor-int/lit8 p3, p0, 0x53

    .line 60
    .line 61
    and-int/lit8 p0, p0, 0x53

    .line 62
    .line 63
    shl-int/2addr p0, p1

    .line 64
    add-int/2addr p3, p0

    .line 65
    rem-int/lit16 p3, p3, 0x80

    .line 66
    .line 67
    sput p3, Lo/fi/h$b;->d:I

    .line 68
    .line 69
    iget-object p0, p2, Lo/fi/h$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-interface {p0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget p0, Lo/fi/h$b;->c:I

    .line 76
    .line 77
    and-int/lit8 p2, p0, 0x35

    .line 78
    .line 79
    or-int/lit8 p0, p0, 0x35

    .line 80
    .line 81
    add-int/2addr p2, p0

    .line 82
    rem-int/lit16 p2, p2, 0x80

    .line 83
    .line 84
    sput p2, Lo/fi/h$b;->d:I

    .line 85
    .line 86
    return-object p1
.end method


# virtual methods
.method public final onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 3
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
    const v1, -0xe1c918

    .line 15
    .line 16
    .line 17
    const v2, 0xe1c918

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fi/h$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCustomerCredentialsInvalid(Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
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
    sget p1, Lo/fi/h$b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x25

    .line 4
    .line 5
    rem-int/lit16 p2, p1, 0x80

    .line 6
    .line 7
    sput p2, Lo/fi/h$b;->c:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final onCustomerCredentialsRequired(Ljava/util/List;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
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
    iget-object p1, p0, Lo/fi/h$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    new-instance p2, Lo/bw/a;

    .line 4
    .line 5
    sget-object v0, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 6
    .line 7
    invoke-direct {p2, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lo/fi/h$b;->d:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x3b

    .line 20
    .line 21
    rem-int/lit16 p2, p1, 0x80

    .line 22
    .line 23
    sput p2, Lo/fi/h$b;->c:I

    .line 24
    .line 25
    rem-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    throw p1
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
    const p2, 0x28c8dad5

    .line 18
    .line 19
    .line 20
    const v1, -0x28c8dad3

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/fi/h$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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
    sget p1, Lo/fi/h$b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/fi/h$b;->c:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final onProcessSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 3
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
    const v1, -0x15791d3

    .line 15
    .line 16
    .line 17
    const v2, 0x15791d4

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fi/h$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
