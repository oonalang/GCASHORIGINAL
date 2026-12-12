.class public interface abstract Lgcash/module/asap/domain/service/AsapServiceV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/asap/domain/service/AsapServiceV2$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J;\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0002\u0010\u000cJ\"\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\tH\u00a6@\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u000eH&Jd\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00052\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00162\u0016\u0008\u0002\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH&J\"\u0010\u001e\u001a\u00020\u00032\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050 2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010!H&J\u001c\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020$2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH&J\"\u0010%\u001a\u00020\u00032\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0 2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010!H&JW\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020,2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\u0016\u0008\u0002\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00162\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u000100H&\u00a2\u0006\u0002\u00101J\u0008\u00102\u001a\u00020\u0003H&\u00a8\u00063\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "",
        "init",
        "",
        "publicUserId",
        "",
        "appKey",
        "appAuthCode",
        "rpcTimeout",
        "",
        "callback",
        "Lgcash/module/asap/common/callback/AsapInitCallback;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V",
        "waitForAsapSdkInit",
        "Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;",
        "timeoutMillis",
        "checkIntervalMillis",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAsapSdkInitStatus",
        "pullSpaceContent",
        "spaceCode",
        "conditions",
        "",
        "extendInfo",
        "pullOffsetInfo",
        "Lgcash/module/asap/domain/model/PullOffsetInfo;",
        "touchLandingInfo",
        "Lgcash/module/asap/domain/model/TouchLandingInfo;",
        "resultCallBack",
        "Lgcash/module/asap/common/callback/SpaceContentCallback;",
        "pullSpaceContents",
        "spaceCodes",
        "",
        "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
        "pullSpaceContentWithSpacePullInfo",
        "input",
        "Lgcash/module/asap/domain/model/SpacePullInfo;",
        "pullSpaceContentsWithSpacePullInfo",
        "reportBehaviorLog",
        "actionType",
        "Lgcash/module/asap/domain/model/type/BusinessActionType;",
        "spm",
        "Lgcash/module/asap/domain/model/SPM;",
        "contentItem",
        "Lgcash/module/asap/domain/model/ContentItem;",
        "itemPosition",
        "",
        "extras",
        "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
        "(Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;)V",
        "clearCache",
        "module-asap_prodRelease"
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
.method public abstract clearCache()V
.end method

.method public abstract getAsapSdkInitStatus()Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/module/asap/common/callback/AsapInitCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pullSpaceContent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Lgcash/module/asap/domain/model/TouchLandingInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V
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
    .param p4    # Lgcash/module/asap/domain/model/PullOffsetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/module/asap/domain/model/TouchLandingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/asap/common/callback/SpaceContentCallback;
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
            "Lgcash/module/asap/domain/model/PullOffsetInfo;",
            "Lgcash/module/asap/domain/model/TouchLandingInfo;",
            "Lgcash/module/asap/common/callback/SpaceContentCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract pullSpaceContentWithSpacePullInfo(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V
    .param p1    # Lgcash/module/asap/domain/model/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/common/callback/SpaceContentCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pullSpaceContents(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract pullSpaceContentsWithSpacePullInfo(Ljava/util/List;Lgcash/module/asap/common/callback/SpaceContentListCallback;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/common/callback/SpaceContentListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/SpacePullInfo;",
            ">;",
            "Lgcash/module/asap/common/callback/SpaceContentListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reportBehaviorLog(Lgcash/module/asap/domain/model/type/BusinessActionType;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;Lgcash/module/asap/common/callback/ReportBehaviorCallback;)V
    .param p1    # Lgcash/module/asap/domain/model/type/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/model/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/asap/domain/model/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/asap/common/callback/ReportBehaviorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/asap/domain/model/type/BusinessActionType;",
            "Lgcash/module/asap/domain/model/SPM;",
            "Lgcash/module/asap/domain/model/ContentItem;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract waitForAsapSdkInit(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/domain/model/type/AsapSdkInitStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
