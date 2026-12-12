.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Lgcash/module/asap/domain/model/BannerItem;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->asapReportBehaviorLog(Lgcash/module/asap/domain/model/BannerItem;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: asapReportBehaviorLog"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->asapReportBehaviorLog(Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: asapReportBehaviorLog"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-interface {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getTouristValidityInfo(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: getTouristValidityInfo"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->logServiceStartEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: logServiceStartEvent"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic e(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;Lcom/gcash/iap/foundation/api/GLocationService$GLocation;ZILjava/lang/Object;)V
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
    const/4 p2, 0x0

    .line 8
    :cond_1
    invoke-interface {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->setAsapLocation(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: setAsapLocation"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
