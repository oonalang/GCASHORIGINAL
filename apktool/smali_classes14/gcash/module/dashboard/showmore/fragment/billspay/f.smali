.class public final synthetic Lgcash/module/dashboard/showmore/fragment/billspay/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p6, :cond_1

    .line 8
    .line 9
    move-object p2, v0

    .line 10
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 11
    .line 12
    if-eqz p5, :cond_2

    .line 13
    .line 14
    move-object p3, v0

    .line 15
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/showmore/fragment/billspay/BillspayFragmentContract$Provider;->checkDashBoardServices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string p1, "Super calls with default arguments not supported in this target, function: checkDashBoardServices"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
