.class final Lo/ez/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ez/b;->b(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/util/Address;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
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

.field private synthetic b:Lo/ez/b;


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

.method constructor <init>(Lo/ez/b;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lo/ez/b$d;->b:Lo/ez/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/ez/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/ez/b$d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Lfr/antelop/sdk/AntelopError;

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
    sget p0, Lo/ez/b$d;->c:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x3f

    .line 19
    .line 20
    rem-int/lit16 v3, p0, 0x80

    .line 21
    .line 22
    sput v3, Lo/ez/b$d;->d:I

    .line 23
    .line 24
    rem-int/2addr p0, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lo/ez/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    iget-object p0, v0, Lo/ez/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 37
    .line 38
    .line 39
    throw v2
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast v0, Lo/ez/b$d;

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
    sget p0, Lo/ez/b$d;->c:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x5

    .line 14
    .line 15
    rem-int/lit16 v0, p0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ez/b$d;->d:I

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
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

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0xec

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x1d7

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int/2addr v2, v1

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v2, p2

    .line 11
    mul-int/lit16 v2, v2, -0xeb

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int v2, v1, p3

    .line 15
    .line 16
    not-int v2, v2

    .line 17
    or-int/2addr v2, p2

    .line 18
    mul-int/lit16 v2, v2, -0x1d6

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    not-int v2, p2

    .line 22
    or-int/2addr p1, v2

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p2, v1

    .line 25
    or-int/2addr p2, p3

    .line 26
    not-int p2, p2

    .line 27
    or-int/2addr p1, p2

    .line 28
    mul-int/lit16 p1, p1, 0xeb

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x2

    .line 32
    const/4 p2, 0x1

    .line 33
    if-eq v0, p2, :cond_2

    .line 34
    .line 35
    if-eq v0, p1, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lo/ez/b$d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {p0}, Lo/ez/b$d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const/4 p3, 0x0

    .line 48
    aget-object p3, p0, p3

    .line 49
    .line 50
    check-cast p3, Lo/ez/b$d;

    .line 51
    .line 52
    aget-object p2, p0, p2

    .line 53
    .line 54
    check-cast p2, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 55
    .line 56
    aget-object p0, p0, p1

    .line 57
    .line 58
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 59
    .line 60
    sget p0, Lo/ez/b$d;->c:I

    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x75

    .line 63
    .line 64
    rem-int/lit16 p0, p0, 0x80

    .line 65
    .line 66
    sput p0, Lo/ez/b$d;->d:I

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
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
    const v1, -0x1c7fcf23

    .line 15
    .line 16
    .line 17
    const v2, 0x1c7fcf23

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ez/b$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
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
    const p2, 0x53a18286

    .line 18
    .line 19
    .line 20
    const v1, -0x53a18285

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/ez/b$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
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
    iget-object p1, p0, Lo/ez/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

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
    sget p1, Lo/ez/b$d;->c:I

    .line 18
    .line 19
    xor-int/lit8 p2, p1, 0x53

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x53

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    shl-int/2addr p1, v0

    .line 25
    add-int/2addr p2, p1

    .line 26
    rem-int/lit16 p1, p2, 0x80

    .line 27
    .line 28
    sput p1, Lo/ez/b$d;->d:I

    .line 29
    .line 30
    rem-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x0

    .line 35
    .line 36
    :cond_1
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
    const/high16 p2, -0x390b0000    # -31360.0f

    .line 18
    .line 19
    const v1, 0x390b0002

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, v1, p1}, Lo/ez/b$d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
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
    sget p1, Lo/ez/b$d;->d:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0xd

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0xd

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    rem-int/lit16 p1, v0, 0x80

    .line 9
    .line 10
    sput p1, Lo/ez/b$d;->c:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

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

.method public final onProcessSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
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
    sget p1, Lo/ez/b$d;->c:I

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x5f

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x5f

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
    sput v0, Lo/ez/b$d;->d:I

    .line 13
    .line 14
    iget-object p1, p0, Lo/ez/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lo/ez/b$d;->d:I

    .line 21
    .line 22
    xor-int/lit8 v1, p1, 0x19

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x19

    .line 25
    .line 26
    shl-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/2addr v1, p1

    .line 29
    rem-int/lit16 p1, v1, 0x80

    .line 30
    .line 31
    sput p1, Lo/ez/b$d;->c:I

    .line 32
    .line 33
    rem-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    throw v0
.end method
