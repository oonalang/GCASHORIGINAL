.class public final synthetic Lgcash/module/login/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string p2, "Ok"

    .line 8
    .line 9
    :cond_1
    invoke-interface {p0, p1, p2}, Lgcash/module/login/LoginContract$View;->failedErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: failedErrorMessage"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic b(Lgcash/module/login/LoginContract$View;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1}, Lgcash/module/login/LoginContract$View;->openHelpCenter(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: openHelpCenter"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic c(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p8, :cond_7

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p8, :cond_1

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 11
    .line 12
    if-eqz p8, :cond_2

    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 16
    .line 17
    if-eqz p8, :cond_3

    .line 18
    .line 19
    move-object p3, v0

    .line 20
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 21
    .line 22
    if-eqz p8, :cond_4

    .line 23
    .line 24
    new-instance p4, Lgcash/module/login/u1;

    .line 25
    .line 26
    invoke-direct {p4}, Lgcash/module/login/u1;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 30
    .line 31
    if-eqz p8, :cond_5

    .line 32
    .line 33
    move-object p5, v0

    .line 34
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 35
    .line 36
    if-eqz p7, :cond_6

    .line 37
    .line 38
    new-instance p6, Lgcash/module/login/v1;

    .line 39
    .line 40
    invoke-direct {p6}, Lgcash/module/login/v1;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_6
    invoke-interface/range {p0 .. p6}, Lgcash/module/login/LoginContract$View;->showCustomBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    const-string p1, "Super calls with default arguments not supported in this target, function: showCustomBottomSheet"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p12, :cond_b

    and-int/lit8 p12, p11, 0x1

    .line 1
    const-string v0, ""

    if-eqz p12, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    .line 2
    new-instance p4, Lgcash/module/login/w1;

    invoke-direct {p4}, Lgcash/module/login/w1;-><init>()V

    :cond_4
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    .line 3
    new-instance p6, Lgcash/module/login/x1;

    invoke-direct {p6}, Lgcash/module/login/x1;-><init>()V

    :cond_6
    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x0

    if-eqz p12, :cond_7

    move-object p7, v0

    :cond_7
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_8

    .line 4
    sget-object p8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_9

    .line 5
    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_a

    move-object p10, v0

    .line 6
    :cond_a
    invoke-interface/range {p0 .. p10}, Lgcash/module/login/LoginContract$View;->showCustomPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showCustomPrompt"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic i(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_3

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :cond_2
    invoke-interface {p0, p1, p2}, Lgcash/module/login/LoginContract$View;->showNoInternetConnectionErrorPrompt(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: showNoInternetConnectionErrorPrompt"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
