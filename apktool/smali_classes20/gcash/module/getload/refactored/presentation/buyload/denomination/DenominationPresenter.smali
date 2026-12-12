.class public final Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0013\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;",
        "view",
        "Lgcash/module/getload/refactored/domain/GetSkuList;",
        "repository",
        "",
        "msisdn",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "remoteConfig",
        "<init>",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;Lgcash/module/getload/refactored/domain/GetSkuList;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "target",
        "type",
        "",
        "displayDenominations",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "e",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;",
        "getView",
        "()Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;",
        "f",
        "Lgcash/module/getload/refactored/domain/GetSkuList;",
        "getRepository",
        "()Lgcash/module/getload/refactored/domain/GetSkuList;",
        "g",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "h",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getRemoteConfig",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "module-getload_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDenominationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DenominationPresenter.kt\ngcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/getload/refactored/domain/GetSkuList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;Lgcash/module/getload/refactored/domain/GetSkuList;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/getload/refactored/domain/GetSkuList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "msisdn"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "remoteConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->f:Lgcash/module/getload/refactored/domain/GetSkuList;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->h:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public displayDenominations(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->h:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    const-string v1, "hidden_sku"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "|"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lgcash/common_data/model/buyload/LoadListRequest;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    iget-object v5, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->g:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    move-object v3, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/buyload/LoadListRequest;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->f:Lgcash/module/getload/refactored/domain/GetSkuList;

    .line 40
    .line 41
    new-instance p2, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter$displayDenominations$1;

    .line 42
    .line 43
    invoke-direct {p2, p0, v0, v3, v6}, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter$displayDenominations$1;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, p2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getMsisdn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteConfig()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->h:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepository()Lgcash/module/getload/refactored/domain/GetSkuList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->f:Lgcash/module/getload/refactored/domain/GetSkuList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/DenominationContract$View;

    .line 2
    .line 3
    return-object v0
.end method
