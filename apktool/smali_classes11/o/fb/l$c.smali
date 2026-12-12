.class public final Lo/fb/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/CustomCustomerAuthenticatedProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/l;->d(Landroid/content/Context;Lfr/antelop/sdk/card/clickToPayInfo/ClickToPayInfo;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private synthetic a:Lfr/antelop/sdk/util/OperationCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Lo/fb/l;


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

.method constructor <init>(Lfr/antelop/sdk/util/OperationCallback;Landroid/content/Context;Lo/fb/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Landroid/content/Context;",
            "Lo/fb/l;",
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
    iput-object p1, p0, Lo/fb/l$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/l$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fb/l$c;->c:Lo/fb/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fb/l$c;

    const/4 v2, 0x1

    aget-object v2, p0, v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x2

    aget-object p0, p0, v3

    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, v1, Lo/fb/l$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    new-instance v1, Lo/bw/a;

    sget-object v2, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-direct {v1, v2}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    invoke-virtual {v1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object v1

    invoke-interface {p0, v1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 6
    sget p0, Lo/fb/l$c;->e:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/fb/l$c;->d:I

    rem-int/2addr p0, v3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x5e

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x206

    mul-int/lit16 v1, p2, -0x206

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v2, v1

    or-int/2addr v2, p2

    mul-int/lit16 v2, v2, 0x207

    add-int/2addr v0, v2

    or-int/2addr v1, p2

    not-int v1, v1

    or-int v2, p1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x207

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x207

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fb/l$c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fb/l$c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lo/fb/l$c;

    aget-object p0, p0, p1

    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 2
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 3
    const-string p1, ""

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget p0, Lo/fb/l$c;->e:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fb/l$c;->d:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v1, Lo/fb/l$c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;

    .line 10
    .line 11
    sget v2, Lo/fb/l$c;->e:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x5b

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/fb/l$c;->d:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lo/ex/a;->f()Lo/ew/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v2, v1, Lo/fb/l$c;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, v1, Lo/fb/l$c;->c:Lo/fb/l;

    .line 40
    .line 41
    iget-object v3, v3, Lo/fb/h;->e:Lo/ev/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lo/ev/a;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0, v2, v3}, Lo/ew/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v1, Lo/fb/l$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 51
    .line 52
    invoke-interface {p0, v4}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x1c

    .line 56
    .line 57
    div-int/2addr p0, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lo/ex/a;->f()Lo/ew/c;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object v0, v1, Lo/fb/l$c;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v2, v1, Lo/fb/l$c;->c:Lo/fb/l;

    .line 73
    .line 74
    iget-object v2, v2, Lo/fb/h;->e:Lo/ev/a;

    .line 75
    .line 76
    invoke-virtual {v2}, Lo/ev/a;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v0, v2}, Lo/ew/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v1, Lo/fb/l$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 84
    .line 85
    invoke-interface {p0, v4}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v4
.end method


# virtual methods
.method public final onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/l$c;->e:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x79

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x79

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/fb/l$c;->d:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    div-int/lit8 p1, p1, 0x0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget p1, Lo/fb/l$c;->e:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x7b

    .line 33
    .line 34
    rem-int/lit16 v0, p1, 0x80

    .line 35
    .line 36
    sput v0, Lo/fb/l$c;->d:I

    .line 37
    .line 38
    rem-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final onCustomerCredentialsInvalid(Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/l$c;->e:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x49

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x49

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/fb/l$c;->d:I

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lo/fb/l$c;->e:I

    .line 21
    .line 22
    xor-int/lit8 p2, p1, 0x9

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x9

    .line 25
    .line 26
    shl-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/2addr p2, p1

    .line 29
    rem-int/lit16 p1, p2, 0x80

    .line 30
    .line 31
    sput p1, Lo/fb/l$c;->d:I

    .line 32
    .line 33
    rem-int/lit8 p2, p2, 0x2

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final onCustomerCredentialsRequired(Ljava/util/List;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2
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
    const p2, -0x7e0b1b88

    .line 18
    .line 19
    .line 20
    const v1, 0x7e0b1b88

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/fb/l$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onError(Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fb/l$c;->e:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x17

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x17

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fb/l$c;->d:I

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lo/fb/l$c;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 25
    .line 26
    .line 27
    sget p1, Lo/fb/l$c;->d:I

    .line 28
    .line 29
    and-int/lit8 p2, p1, 0x33

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x33

    .line 32
    .line 33
    add-int/2addr p2, p1

    .line 34
    rem-int/lit16 p1, p2, 0x80

    .line 35
    .line 36
    sput p1, Lo/fb/l$c;->e:I

    .line 37
    .line 38
    rem-int/lit8 p2, p2, 0x2

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final onProcessStart(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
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
    const v1, -0x6ab21f6

    .line 15
    .line 16
    .line 17
    const v2, 0x6ab21f7

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/l$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onProcessSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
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
    const v1, -0x39b684

    .line 15
    .line 16
    .line 17
    const v2, 0x39b686

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/l$c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
