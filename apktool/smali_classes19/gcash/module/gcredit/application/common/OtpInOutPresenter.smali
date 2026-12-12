.class public final Lgcash/module/gcredit/application/common/OtpInOutPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B3\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008$\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010)R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010*R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R$\u00104\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u0010\u0014\u00a8\u00065"
    }
    d2 = {
        "Lgcash/module/gcredit/application/common/OtpInOutPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
        "",
        "msisdn",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;",
        "customGet",
        "Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;",
        "customSave",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isGCreditMultiFunderFrontendEnabledUseCase",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;",
        "body",
        "",
        "h",
        "(Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;)V",
        "Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomGetRequest;",
        "d",
        "()Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomGetRequest;",
        "Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomSaveRequest;",
        "g",
        "()Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomSaveRequest;",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$View;",
        "view",
        "attachedView",
        "(Lgcash/module/gcredit/application/common/OtpInOutContract$View;)V",
        "getPartnerNotificationStatus",
        "()V",
        "",
        "hasPartnerStatusResponse",
        "()Z",
        "subscribeToPartnerPromoAndNotification",
        "e",
        "Ljava/lang/String;",
        "f",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;",
        "Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;",
        "i",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "j",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$View;",
        "k",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;",
        "getResponse",
        "()Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;",
        "setResponse",
        "response",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOtpInOutPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtpInOutPresenter.kt\ngcash/module/gcredit/application/common/OtpInOutPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n1869#2,2:199\n1869#2:201\n1869#2,2:202\n1870#2:204\n*S KotlinDebug\n*F\n+ 1 OtpInOutPresenter.kt\ngcash/module/gcredit/application/common/OtpInOutPresenter\n*L\n76#1:199,2\n142#1:201\n146#1:202,2\n142#1:204\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lgcash/module/gcredit/application/common/OtpInOutContract$View;

.field private k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lgcash/module/gcredit/di/Msisdn;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customGet"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "customSave"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "isGCreditMultiFunderFrontendEnabledUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->g:Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->h:Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->i:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lgcash/module/gcredit/application/common/OtpInOutContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->j:Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateCimbStatus(Lgcash/module/gcredit/application/common/OtpInOutPresenter;Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->h(Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomGetRequest;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomGetRequest;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/partner_notification/Request$Data;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getReferenceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v8, 0x1

    .line 26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "CIMB"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/partner_notification/Request$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2, v1, v8, v2}, Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomGetRequest;-><init>(Ljava/lang/String;Lgcash/common_data/model/partner_notification/Request$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private final g()Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomSaveRequest;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;->getData()Lgcash/common_data/model/partner_notification/DataCustom;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_9

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/DataCustom;->getConfiguration()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_9

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v11, v2

    .line 40
    check-cast v11, Lgcash/common_data/model/partner_notification/PartnerCustom;

    .line 41
    .line 42
    invoke-virtual {v11}, Lgcash/common_data/model/partner_notification/PartnerCustom;->getPartnerConfigList()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11}, Lgcash/common_data/model/partner_notification/PartnerCustom;->getPartnerConfigList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v12, v4

    .line 81
    check-cast v12, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;

    .line 82
    .line 83
    invoke-virtual {v11}, Lgcash/common_data/model/partner_notification/PartnerCustom;->getBizType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "CIMB"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    invoke-virtual {v12}, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "DEFAULT"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    iget-object v4, v0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->j:Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    const-string v4, "view"

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v4, v10

    .line 117
    :cond_3
    invoke-interface {v4}, Lgcash/module/gcredit/base/PartnerNotificationChecker;->isCIMBNotificationChecked()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    const-string v4, "ACTIVE"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const-string v4, "INACTIVE"

    .line 127
    .line 128
    :goto_3
    invoke-virtual {v12}, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;->getSubscriberPartnerConfig()Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    new-instance v5, Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;

    .line 135
    .line 136
    iget-object v6, v0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v6}, Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;->getData()Lgcash/common_data/model/partner_notification/DataCustom;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Lgcash/common_data/model/partner_notification/DataCustom;->getSubscriberId()Ljava/math/BigInteger;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v6, v10

    .line 152
    :goto_4
    invoke-virtual {v12}, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;->getPartnerId()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-direct {v5, v10, v6, v8, v4}, Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    move-object/from16 v18, v5

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    invoke-virtual {v12}, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;->getSubscriberPartnerConfig()Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/16 v18, 0x7

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v17, v4

    .line 178
    .line 179
    invoke-static/range {v13 .. v19}, Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;->copy$default(Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_5

    .line 184
    :goto_6
    const/16 v19, 0x1f

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    invoke-static/range {v12 .. v20}, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;->copy$default(Lgcash/common_data/model/partner_notification/PartnerConfigCustom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/PartnerConfigCustom;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_8
    const/16 v18, 0x1f

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    move-object/from16 v17, v2

    .line 220
    .line 221
    invoke-static/range {v11 .. v19}, Lgcash/common_data/model/partner_notification/PartnerCustom;->copy$default(Lgcash/common_data/model/partner_notification/PartnerCustom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/PartnerCustom;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_9
    iget-object v1, v0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    .line 231
    .line 232
    const/4 v11, 0x1

    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;->getData()Lgcash/common_data/model/partner_notification/DataCustom;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/4 v8, 0x7

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    const-string v6, "CIMB"

    .line 251
    .line 252
    invoke-static/range {v1 .. v9}, Lgcash/common_data/model/partner_notification/DataCustom;->copy$default(Lgcash/common_data/model/partner_notification/DataCustom;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/DataCustom;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto :goto_7

    .line 257
    :cond_a
    move-object v1, v10

    .line 258
    :goto_7
    new-instance v2, Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomSaveRequest;

    .line 259
    .line 260
    invoke-direct {v2, v10, v1, v11, v10}, Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomSaveRequest;-><init>(Ljava/lang/String;Lgcash/common_data/model/partner_notification/DataCustom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    return-object v2
.end method

.method private final h(Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;->getData()Lgcash/common_data/model/partner_notification/DataCustom;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/DataCustom;->getConfiguration()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v1, v0

    .line 21
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgcash/common_data/model/partner_notification/PartnerCustom;

    .line 32
    .line 33
    invoke-virtual {v2}, Lgcash/common_data/model/partner_notification/PartnerCustom;->getBizType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "CIMB"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :cond_3
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/PartnerCustom;->getPartnerConfigList()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object p1, v0

    .line 56
    :goto_2
    if-eqz p1, :cond_8

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/PartnerCustom;->getPartnerConfigList()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_3

    .line 72
    :cond_6
    move-object p1, v0

    .line 73
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerConfigCustom;->getSubscriberPartnerConfig()Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/SubscriberPartnerConfigCustom;->getStatus()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "ACTIVE"

    .line 92
    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->j:Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    const-string v1, "view"

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    move-object v0, v1

    .line 108
    :goto_4
    invoke-interface {v0, p1}, Lgcash/module/gcredit/application/common/OtpInOutContract$View;->updateCIMBNotificationCheckbox(Z)V

    .line 109
    .line 110
    .line 111
    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public attachedView(Lgcash/module/gcredit/application/common/OtpInOutContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/application/common/OtpInOutContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->j:Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    return-void
.end method

.method public bridge synthetic attachedView(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gcredit/application/common/OtpInOutContract$View;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->attachedView(Lgcash/module/gcredit/application/common/OtpInOutContract$View;)V

    return-void
.end method

.method public getPartnerNotificationStatus()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->i:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->g:Lgcash/module/gcredit/domain/PartnerNotificationCustomGet;

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->d()Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomGetRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgcash/module/gcredit/application/common/OtpInOutPresenter$getPartnerNotificationStatus$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter$getPartnerNotificationStatus$1;-><init>(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getResponse()Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasPartnerStatusResponse()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final setResponse(Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;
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
    iput-object p1, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->k:Lgcash/common_data/model/partner_notification/PartnerNotificationCustomResponse;

    .line 2
    .line 3
    return-void
.end method

.method public subscribeToPartnerPromoAndNotification()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->i:Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->h:Lgcash/module/gcredit/domain/PartnerNotificationCustomSave;

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter;->g()Lgcash/common_data/model/partner_notification/Request$PartnerNotificationCustomSaveRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lgcash/module/gcredit/application/common/OtpInOutPresenter$subscribeToPartnerPromoAndNotification$1;-><init>(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 22
    .line 23
    .line 24
    return-void
.end method
