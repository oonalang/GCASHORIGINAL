.class public final synthetic Lgcash/module/dashboard/refactored/presentation/profile/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    new-instance p4, Lgcash/module/dashboard/refactored/presentation/profile/a;

    .line 25
    .line 26
    invoke-direct {p4}, Lgcash/module/dashboard/refactored/presentation/profile/a;-><init>()V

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
    new-instance p6, Lgcash/module/dashboard/refactored/presentation/profile/b;

    .line 39
    .line 40
    invoke-direct {p6}, Lgcash/module/dashboard/refactored/presentation/profile/b;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_6
    invoke-interface/range {p0 .. p6}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileContract$View;->showCustomBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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

.method public static b()Lkotlin/Unit;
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

.method public static c()Lkotlin/Unit;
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
