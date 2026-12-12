.class public interface abstract Lgcash/module/gcredit/domain/GCreditRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u0008\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eH&J\u0008\u0010\u0012\u001a\u00020\u000eH&J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eH&J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcredit/domain/GCreditRepository;",
        "",
        "consultContract",
        "Lkotlin/Result;",
        "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
        "request",
        "Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;",
        "consultContract-gIAlu-s",
        "(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDashboardStaticCategories",
        "",
        "Lgcash/module/gcredit/data/Category;",
        "getMoreCategories",
        "isDashboardTutorialVisited",
        "",
        "setDashboardTutorialVisited",
        "",
        "visited",
        "getFirstVisiteIntroductionScreen",
        "setFirstVisiteIntroductionScreen",
        "getMultiFunderFrontendConfig",
        "Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;",
        "module-gcredit_prodRelease"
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
.method public abstract consultContract-gIAlu-s(Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;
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
            "Lcom/gcash/iap/network/facade/gcredit/request/ConsultRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDashboardStaticCategories()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/gcredit/data/Category;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFirstVisiteIntroductionScreen()Z
.end method

.method public abstract getMoreCategories()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/gcredit/data/Category;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMultiFunderFrontendConfig()Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isDashboardTutorialVisited()Z
.end method

.method public abstract setDashboardTutorialVisited(Z)V
.end method

.method public abstract setFirstVisiteIntroductionScreen(Z)V
.end method
