.class public final synthetic Lw7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p9, :cond_7

    .line 2
    .line 3
    and-int/lit8 p9, p8, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p9, :cond_1

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 10
    .line 11
    if-eqz p9, :cond_2

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 15
    .line 16
    if-eqz p9, :cond_3

    .line 17
    .line 18
    move-object p4, v0

    .line 19
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 20
    .line 21
    if-eqz p9, :cond_4

    .line 22
    .line 23
    move-object p5, v0

    .line 24
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 25
    .line 26
    if-eqz p9, :cond_5

    .line 27
    .line 28
    move-object p6, v0

    .line 29
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 30
    .line 31
    if-eqz p8, :cond_6

    .line 32
    .line 33
    move-object p7, v0

    .line 34
    :cond_6
    invoke-interface/range {p0 .. p7}, Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;->pullSpaceContent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string p1, "Super calls with default arguments not supported in this target, function: pullSpaceContent"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static synthetic b(Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V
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
    invoke-interface {p0, p1, p2}, Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;->pullSpaceContentWithSpacePullInfo(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: pullSpaceContentWithSpacePullInfo"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic c(Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;ILjava/lang/Object;)V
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
    invoke-interface {p0, p1, p2}, Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;->pullSpaceContents(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: pullSpaceContents"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic d(Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;ILjava/lang/Object;)V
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
    invoke-interface {p0, p1, p2}, Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;->pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: pullSpaceContentsWithSpacePullInfo"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic e(Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;Lcom/globe/gcash/asap/api/model/type/SPMActionType;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Ljava/lang/Integer;Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_1

    .line 7
    .line 8
    move-object p4, v0

    .line 9
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 10
    .line 11
    if-eqz p6, :cond_2

    .line 12
    .line 13
    move-object p5, v0

    .line 14
    :cond_2
    invoke-interface/range {p0 .. p5}, Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;->reportBehaviorLog(Lcom/globe/gcash/asap/api/model/type/SPMActionType;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Ljava/lang/Integer;Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: reportBehaviorLog"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
