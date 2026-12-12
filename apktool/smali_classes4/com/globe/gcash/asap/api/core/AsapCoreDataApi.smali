.class public interface abstract Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/asap/api/core/AsapCoreDataApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001Jp\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00072\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\u001c\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\"\u0010\u0013\u001a\u00020\u00032\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00152\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0016H&J\"\u0010\u0017\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00152\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0016H&J?\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010!H&\u00a2\u0006\u0002\u0010\"\u00a8\u0006#\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "",
        "pullSpaceContent",
        "",
        "spaceCode",
        "",
        "conditions",
        "",
        "extendInfo",
        "pullOffsetInfo",
        "Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;",
        "spaceLocationCode",
        "touchLandingInfo",
        "Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;",
        "resultCallBack",
        "Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;",
        "pullSpaceContentWithSpacePullInfo",
        "input",
        "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
        "pullSpaceContents",
        "spaceCodes",
        "",
        "Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;",
        "pullSpaceContentsWithSpacePullInfo",
        "reportBehaviorLog",
        "actionType",
        "Lcom/globe/gcash/asap/api/model/type/SPMActionType;",
        "spm",
        "Lcom/globe/gcash/asap/api/model/data/SPM;",
        "contentItem",
        "Lcom/globe/gcash/asap/api/model/data/ContentItem;",
        "itemPosition",
        "",
        "Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;",
        "(Lcom/globe/gcash/asap/api/model/type/SPMActionType;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Ljava/lang/Integer;Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;)V",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract pullSpaceContent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;",
            "Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract pullSpaceContentWithSpacePullInfo(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;)V
    .param p1    # Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/common/callback/SpaceContentCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pullSpaceContents(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
            ">;",
            "Lcom/globe/gcash/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reportBehaviorLog(Lcom/globe/gcash/asap/api/model/type/SPMActionType;Lcom/globe/gcash/asap/api/model/data/SPM;Lcom/globe/gcash/asap/api/model/data/ContentItem;Ljava/lang/Integer;Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;)V
    .param p1    # Lcom/globe/gcash/asap/api/model/type/SPMActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/api/model/data/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/api/model/data/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
