.class public final synthetic Lgcash/module/getload/refactored/presentation/gamingpin/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    move-object p2, v0

    .line 10
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    move-object p3, v0

    .line 15
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->addCampaignAds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: addCampaignAds"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
