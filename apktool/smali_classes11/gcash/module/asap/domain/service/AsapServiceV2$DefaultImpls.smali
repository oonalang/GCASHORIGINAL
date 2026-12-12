.class public final Lgcash/module/asap/domain/service/AsapServiceV2$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/asap/domain/service/AsapServiceV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic init$default(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lyc/a;->a(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic pullSpaceContent$default(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lyc/a;->b(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic pullSpaceContentWithSpacePullInfo$default(Lgcash/module/asap/domain/service/AsapServiceV2;Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lyc/a;->c(Lgcash/module/asap/domain/service/AsapServiceV2;Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic pullSpaceContents$default(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lyc/a;->d(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic pullSpaceContentsWithSpacePullInfo$default(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lyc/a;->e(Lgcash/module/asap/domain/service/AsapServiceV2;Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic reportBehaviorLog$default(Lgcash/module/asap/domain/service/AsapServiceV2;Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lyc/a;->f(Lgcash/module/asap/domain/service/AsapServiceV2;Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic waitForAsapSdkInit$default(Lgcash/module/asap/domain/service/AsapServiceV2;JJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lyc/a;->g(Lgcash/module/asap/domain/service/AsapServiceV2;JJLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
