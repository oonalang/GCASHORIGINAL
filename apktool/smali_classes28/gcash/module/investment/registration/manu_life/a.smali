.class public final synthetic Lgcash/module/investment/registration/manu_life/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$Presenter;ZZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_4

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_2

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 15
    .line 16
    if-eqz p4, :cond_3

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_3
    invoke-interface {p0, p1, p2, p3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$Presenter;->populateRegistrationDropDowns(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string p1, "Super calls with default arguments not supported in this target, function: populateRegistrationDropDowns"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
