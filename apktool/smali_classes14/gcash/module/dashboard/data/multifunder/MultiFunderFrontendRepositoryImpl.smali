.class public final Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepositoryImpl;",
        "Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepository;",
        "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "gCreditNetworkDataSource",
        "<init>",
        "(Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;)V",
        "Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;",
        "getMultiFunderFrontendConfig",
        "()Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;",
        "a",
        "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
        "module-dashboard_prodRelease"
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
.field private final a:Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;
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
    const-string v0, "gCreditNetworkDataSource"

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
    iput-object p1, p0, Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepositoryImpl;->a:Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getMultiFunderFrontendConfig()Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/data/multifunder/MultiFunderFrontendRepositoryImpl;->a:Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;->getMultiFunderFrontendConfig()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v3, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;

    .line 27
    .line 28
    new-instance v1, Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;->getEnabled()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/common_data/model/gcredit/MultiFunderFrontendConfigResponse;->getWhitelistedMobileNumbers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_4
    invoke-direct {v1, v3, v0}, Lgcash/common_domain/gcredit/model/MultiFunderFrontendConfig;-><init>(ZLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :catch_0
    return-object v2
.end method
