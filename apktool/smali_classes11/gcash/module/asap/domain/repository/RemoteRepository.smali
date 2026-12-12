.class public interface abstract Lgcash/module/asap/domain/repository/RemoteRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/asap/domain/repository/RemoteRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u00a6@\u00a2\u0006\u0002\u0010\u0008J.\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\n\u0012\u0004\u0012\u00020\u00050\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nH\u00a6@\u00a2\u0006\u0002\u0010\u000bJU\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00050\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H&\u00a2\u0006\u0002\u0010\u0019\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/asap/domain/repository/RemoteRepository;",
        "",
        "pullSpaceContent",
        "Lgcash/module/asap/data/remote/resource/DataResponse;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
        "Lgcash/module/asap/data/remote/resource/ResponseError;",
        "input",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
        "(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pullSpaceContents",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reportBehaviorLog",
        "",
        "actionType",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
        "spm",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
        "contentItem",
        "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
        "itemPosition",
        "",
        "extras",
        "",
        "",
        "(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/DataResponse;",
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
.method public abstract pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            "Lgcash/module/asap/data/remote/resource/ResponseError;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pullSpaceContents(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/asap/data/remote/resource/DataResponse<",
            "+",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;",
            "Lgcash/module/asap/data/remote/resource/ResponseError;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract reportBehaviorLog(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/DataResponse;
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/model/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lgcash/module/asap/data/remote/resource/DataResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
