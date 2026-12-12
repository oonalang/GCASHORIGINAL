.class final Lo/fb/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/p;->c(Landroid/content/Context;Ljava/lang/String;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;

.field private synthetic c:Lo/fb/p;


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

.method constructor <init>(Lo/fb/p;Lfr/antelop/sdk/util/OperationCallback;Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;)V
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
    iput-object p1, p0, Lo/fb/p$b;->c:Lo/fb/p;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/p$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fb/p$b;->b:Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    check-cast v0, Lo/fb/p$b;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v0, p0, v0

    .line 8
    .line 9
    check-cast v0, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 15
    .line 16
    sget p0, Lo/fb/p$b;->e:I

    .line 17
    .line 18
    and-int/lit8 v1, p0, 0x29

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x29

    .line 21
    .line 22
    add-int/2addr v1, p0

    .line 23
    rem-int/lit16 p0, v1, 0x80

    .line 24
    .line 25
    sput p0, Lo/fb/p$b;->d:I

    .line 26
    .line 27
    rem-int/2addr v1, v0

    .line 28
    const/4 p0, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    throw p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, Lo/fb/p$b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 15
    .line 16
    iget-object p0, v0, Lo/fb/p$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 17
    .line 18
    new-instance v0, Lo/bw/a;

    .line 19
    .line 20
    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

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
    sget p0, Lo/fb/p$b;->d:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x7

    .line 35
    .line 36
    rem-int/lit16 v0, p0, 0x80

    .line 37
    .line 38
    sput v0, Lo/fb/p$b;->e:I

    .line 39
    .line 40
    rem-int/2addr p0, v1

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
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
    mul-int/lit16 v0, p1, 0x362

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x360

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    not-int v1, p1

    .line 8
    not-int v2, p3

    .line 9
    or-int/2addr v1, v2

    .line 10
    not-int v1, v1

    .line 11
    or-int/2addr v1, p2

    .line 12
    mul-int/lit16 v1, v1, -0x361

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    or-int/2addr p3, p1

    .line 16
    not-int p3, p3

    .line 17
    mul-int/lit16 p3, p3, 0x361

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    or-int/2addr p2, v2

    .line 21
    not-int p2, p2

    .line 22
    or-int/2addr p1, v2

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p1, p2

    .line 25
    mul-int/lit16 p1, p1, 0x361

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lo/fb/p$b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0}, Lo/fb/p$b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 p2, 0x0

    .line 45
    aget-object p2, p0, p2

    .line 46
    .line 47
    check-cast p2, Lo/fb/p$b;

    .line 48
    .line 49
    aget-object p0, p0, p1

    .line 50
    .line 51
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 52
    .line 53
    sget p0, Lo/fb/p$b;->d:I

    .line 54
    .line 55
    xor-int/lit8 p2, p0, 0x3d

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0x3d

    .line 58
    .line 59
    shl-int/2addr p0, p1

    .line 60
    add-int/2addr p2, p0

    .line 61
    rem-int/lit16 p2, p2, 0x80

    .line 62
    .line 63
    sput p2, Lo/fb/p$b;->e:I

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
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
    const v1, -0x775950bc

    .line 15
    .line 16
    .line 17
    const v2, 0x775950bd

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/p$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const p2, -0x6cb32094

    .line 18
    .line 19
    .line 20
    const v1, 0x6cb32096

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/fb/p$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const p2, 0x6e5c1b0b

    .line 18
    .line 19
    .line 20
    const v1, -0x6e5c1b0b

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/fb/p$b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onError(Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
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
    sget p2, Lo/fb/p$b;->e:I

    .line 2
    .line 3
    xor-int/lit8 v0, p2, 0x3b

    .line 4
    .line 5
    and-int/lit8 p2, p2, 0x3b

    .line 6
    .line 7
    shl-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/fb/p$b;->d:I

    .line 13
    .line 14
    iget-object p2, p0, Lo/fb/p$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lo/fb/p$b;->d:I

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x49

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x49

    .line 24
    .line 25
    add-int/2addr p2, p1

    .line 26
    rem-int/lit16 p1, p2, 0x80

    .line 27
    .line 28
    sput p1, Lo/fb/p$b;->e:I

    .line 29
    .line 30
    rem-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    throw p1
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
    sget p1, Lo/fb/p$b;->d:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x27

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x27

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    rem-int/lit16 p1, v0, 0x80

    .line 9
    .line 10
    sput p1, Lo/fb/p$b;->e:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x5e

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x0

    .line 19
    .line 20
    :cond_1
    return-void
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
    sget p1, Lo/fb/p$b;->d:I

    .line 2
    .line 3
    or-int/lit8 v0, p1, 0x71

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x71

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    rem-int/lit16 p1, v0, 0x80

    .line 11
    .line 12
    sput p1, Lo/fb/p$b;->e:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lo/fb/p$b;->b:Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;->getCardPushUrl()Lfr/antelop/sdk/digitalcard/CardPushUrl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lo/fb/p$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lo/fb/p$b;->e:I

    .line 31
    .line 32
    xor-int/lit8 v1, v0, 0x6f

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x6f

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    rem-int/lit16 v0, v1, 0x80

    .line 40
    .line 41
    sput v0, Lo/fb/p$b;->d:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    throw p1

    .line 49
    :cond_2
    iget-object v0, p0, Lo/fb/p$b;->b:Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;

    .line 50
    .line 51
    invoke-virtual {v0}, Lfr/antelop/sdk/digitalcard/SecureCardPushToTokenRequestor;->getCardPushUrl()Lfr/antelop/sdk/digitalcard/CardPushUrl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lo/fb/p$b;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
