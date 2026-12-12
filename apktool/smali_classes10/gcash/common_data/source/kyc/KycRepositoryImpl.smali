.class public final Lgcash/common_data/source/kyc/KycRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/kyc/KycRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u000c\u0010\u000b\u001a\u00020\u0008*\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/common_data/source/kyc/KycRepositoryImpl;",
        "Lgcash/common_data/source/kyc/KycRepository;",
        "kycConsultFacade",
        "Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;",
        "<init>",
        "(Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;)V",
        "kycConsult",
        "Lio/reactivex/Single;",
        "Lcom/gcash/iap/network/facade/profilelimits/response/KycConsult;",
        "request",
        "Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;",
        "mapToEntity",
        "Lcom/gcash/iap/network/facade/profilelimits/response/KycConsultResponse;",
        "common-data_prodRelease"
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
.field private final kycConsultFacade:Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;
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
    const-string v0, "kycConsultFacade"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_data/source/kyc/KycRepositoryImpl;->kycConsultFacade:Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/source/kyc/KycRepositoryImpl;Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/kyc/KycRepositoryImpl;->kycConsult$lambda$0(Lgcash/common_data/source/kyc/KycRepositoryImpl;Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private static final kycConsult$lambda$0(Lgcash/common_data/source/kyc/KycRepositoryImpl;Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgcash/common_data/source/kyc/KycRepositoryImpl;->kycConsultFacade:Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/gcash/iap/network/facade/kyc/KycConsultFacade;->kycConsult(Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;)Lcom/gcash/iap/network/facade/profilelimits/response/KycConsultResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lgcash/common_data/source/kyc/KycRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/response/KycConsultResponse;)Lcom/gcash/iap/network/facade/profilelimits/response/KycConsult;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/response/KycConsultResponse;)Lcom/gcash/iap/network/facade/profilelimits/response/KycConsult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/facade/profilelimits/response/KycConsult;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/response/KycConsultResponse;->getUpgradeInProcess()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_1
    invoke-direct {v0, p1}, Lcom/gcash/iap/network/facade/profilelimits/response/KycConsult;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public kycConsult(Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/gcash/iap/network/facade/profilelimits/response/KycConsult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lnb/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnb/a;-><init>(Lgcash/common_data/source/kyc/KycRepositoryImpl;Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "create(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
