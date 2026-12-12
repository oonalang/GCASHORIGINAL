.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;Ljava/util/List;ZILjava/lang/Object;)V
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
    if-eqz p4, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    :cond_2
    invoke-interface {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;->updateAdBanners(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: updateAdBanners"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
