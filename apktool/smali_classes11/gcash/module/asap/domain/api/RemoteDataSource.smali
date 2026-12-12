.class public interface abstract Lgcash/module/asap/domain/api/RemoteDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/asap/domain/api/RemoteDataSource$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0002\u0010\u0007J(\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\t0\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u00a6@\u00a2\u0006\u0002\u0010\nJO\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H&\u00a2\u0006\u0002\u0010\u0018\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/asap/domain/api/RemoteDataSource;",
        "",
        "pullSpaceContent",
        "Lgcash/module/asap/data/remote/resource/Resource;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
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
        "(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/Resource;",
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
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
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
            "Lgcash/module/asap/data/remote/resource/Resource<",
            "+",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract reportBehaviorLog(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)Lgcash/module/asap/data/remote/resource/Resource;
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
            "Lgcash/module/asap/data/remote/resource/Resource;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
