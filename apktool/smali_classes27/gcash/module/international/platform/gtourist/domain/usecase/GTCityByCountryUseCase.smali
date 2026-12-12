.class public final Lgcash/module/international/platform/gtourist/domain/usecase/GTCityByCountryUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common/android/model/gtourist/GTCItyByCountryResponse;",
        "Lgcash/common/android/model/gtourist/GTCityByCountryRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTCityByCountryUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common/android/model/gtourist/GTCItyByCountryResponse;",
        "Lgcash/common/android/model/gtourist/GTCityByCountryRequest;",
        "Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;",
        "repository",
        "<init>",
        "(Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;)V",
        "params",
        "invoke",
        "(Lgcash/common/android/model/gtourist/GTCityByCountryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;",
        "module-international-platform_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;)V
    .locals 1
    .param p1    # Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/domain/usecase/GTCityByCountryUseCase;->a:Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public invoke(Lgcash/common/android/model/gtourist/GTCityByCountryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lgcash/common/android/model/gtourist/GTCityByCountryRequest;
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
            "Lgcash/common/android/model/gtourist/GTCityByCountryRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/gtourist/GTCItyByCountryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/domain/usecase/GTCityByCountryUseCase;->a:Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;

    invoke-interface {v0, p1, p2}, Lgcash/module/international/platform/gtourist/domain/repository/GTApiRepository;->getCityByCountry(Lgcash/common/android/model/gtourist/GTCityByCountryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common/android/model/gtourist/GTCityByCountryRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/platform/gtourist/domain/usecase/GTCityByCountryUseCase;->invoke(Lgcash/common/android/model/gtourist/GTCityByCountryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
