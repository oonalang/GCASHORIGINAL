.class public final Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lcom/globe/gcash/android/module/settings/otp_out/navigation/NavigationRequest;",
        ">;",
        "Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u000f\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R$\u00104\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R>\u0010=\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001105j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0011`68\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R>\u0010A\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001105j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0011`68\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00108\u001a\u0004\u0008?\u0010:\"\u0004\u0008@\u0010<R\u0014\u0010E\u001a\u00020B8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lcom/globe/gcash/android/module/settings/otp_out/navigation/NavigationRequest;",
        "Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$Presenter;",
        "Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;",
        "view",
        "Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;",
        "partnerNotificationInquireOtped",
        "Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;",
        "partnerNotificationUpdateOtp",
        "<init>",
        "(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;)V",
        "",
        "d",
        "()V",
        "",
        "partnerId",
        "",
        "checked",
        "updateSubscriberPartnerConfig",
        "(Ljava/lang/Integer;Z)V",
        "setPartnerGetStatus",
        "shouldEnableUpdateButton",
        "onGetPartnerNotificationInquireOtped",
        "onUpdateCIMBBankNotificationOtp",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationRequest;",
        "getParamsUpdate",
        "()Lgcash/common_data/model/partner_notification/PartnerNotificationRequest;",
        "Lgcash/common_data/model/partner_notification/PartnerConfig;",
        "partnerConfig",
        "Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;",
        "updateAndGetSubscriberPartner",
        "(Lgcash/common_data/model/partner_notification/PartnerConfig;Z)Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;",
        "e",
        "Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;",
        "getView",
        "()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;",
        "f",
        "Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;",
        "getPartnerNotificationInquireOtped",
        "()Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;",
        "g",
        "Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;",
        "getPartnerNotificationUpdateOtp",
        "()Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;",
        "h",
        "Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;",
        "getResponse",
        "()Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;",
        "setResponse",
        "(Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;)V",
        "response",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "i",
        "Ljava/util/HashMap;",
        "getPartnerStatusUpdate",
        "()Ljava/util/HashMap;",
        "setPartnerStatusUpdate",
        "(Ljava/util/HashMap;)V",
        "partnerStatusUpdate",
        "j",
        "getPartnerStatusGet",
        "setPartnerStatusGet",
        "partnerStatusGet",
        "",
        "k",
        "Ljava/lang/String;",
        "SUBSCRIBER_PARTNER_CONFIG",
        "app_prodRelease"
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
        "SMAP\nPartnerNotificationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PartnerNotificationPresenter.kt\ncom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1869#2:242\n1869#2,2:243\n1870#2:245\n*S KotlinDebug\n*F\n+ 1 PartnerNotificationPresenter.kt\ncom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter\n*L\n184#1:242\n189#1:243,2\n184#1:245\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "partnerNotificationInquireOtped"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "partnerNotificationUpdateOtp"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->f:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->g:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->j:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string p1, "DEFAULT"

    .line 43
    .line 44
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->k:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic access$showErrorMessage(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->showErrorMessage()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getParamsUpdate()Lgcash/common_data/model/partner_notification/PartnerNotificationRequest;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    iget-object v1, v0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->h:Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;->getData()Lgcash/common_data/model/partner_notification/Data;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/Data;->getConfiguration()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Lgcash/common_data/model/partner_notification/Partner;

    .line 40
    .line 41
    invoke-virtual {v8}, Lgcash/common_data/model/partner_notification/Partner;->getPartnerConfigList()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Lgcash/common_data/model/partner_notification/Partner;->getPartnerConfigList()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v14, v3

    .line 80
    check-cast v14, Lgcash/common_data/model/partner_notification/PartnerConfig;

    .line 81
    .line 82
    invoke-virtual {v14}, Lgcash/common_data/model/partner_notification/PartnerConfig;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, v0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v14}, Lgcash/common_data/model/partner_notification/PartnerConfig;->getPartnerId()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, v0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    iget-object v4, v0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v3, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v0, v14, v3}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->updateAndGetSubscriberPartner(Lgcash/common_data/model/partner_notification/PartnerConfig;Z)Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    const/16 v20, 0xf

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    invoke-static/range {v14 .. v21}, Lgcash/common_data/model/partner_notification/PartnerConfig;->copy$default(Lgcash/common_data/model/partner_notification/PartnerConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/PartnerConfig;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/16 v20, 0x1f

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    invoke-static/range {v14 .. v21}, Lgcash/common_data/model/partner_notification/PartnerConfig;->copy$default(Lgcash/common_data/model/partner_notification/PartnerConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/PartnerConfig;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const/16 v20, 0x1f

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    invoke-static/range {v14 .. v21}, Lgcash/common_data/model/partner_notification/PartnerConfig;->copy$default(Lgcash/common_data/model/partner_notification/PartnerConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/PartnerConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/16 v14, 0xf

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static/range {v8 .. v15}, Lgcash/common_data/model/partner_notification/Partner;->copy$default(Lgcash/common_data/model/partner_notification/Partner;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/Partner;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_6
    iget-object v1, v0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->h:Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1}, Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;->getData()Lgcash/common_data/model/partner_notification/Data;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    const/16 v8, 0x1f

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-static/range {v1 .. v9}, Lgcash/common_data/model/partner_notification/Data;->copy$default(Lgcash/common_data/model/partner_notification/Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;Ljava/util/ArrayList;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/Data;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move-object v1, v10

    .line 227
    :goto_3
    new-instance v2, Lgcash/common_data/model/partner_notification/PartnerNotificationRequest;

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    invoke-direct {v2, v10, v1, v3, v10}, Lgcash/common_data/model/partner_notification/PartnerNotificationRequest;-><init>(Ljava/lang/String;Lgcash/common_data/model/partner_notification/Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    return-object v2
.end method

.method public final getPartnerNotificationInquireOtped()Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->f:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerNotificationUpdateOtp()Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->g:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerStatusGet()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerStatusUpdate()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse()Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->h:Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onGetPartnerNotificationInquireOtped()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->f:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onGetPartnerNotificationInquireOtped$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onGetPartnerNotificationInquireOtped$1;-><init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUpdateCIMBBankNotificationOtp()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->g:Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->getParamsUpdate()Lgcash/common_data/model/partner_notification/PartnerNotificationRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter$onUpdateCIMBBankNotificationOtp$1;-><init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPartnerGetStatus(Ljava/lang/Integer;Z)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setPartnerStatusGet(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final setPartnerStatusUpdate(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final setResponse(Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;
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
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->h:Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;

    .line 2
    .line 3
    return-void
.end method

.method public shouldEnableUpdateButton()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->j:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->setEnableUpdateButton(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->e:Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;->setEnableUpdateButton(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateAndGetSubscriberPartner(Lgcash/common_data/model/partner_notification/PartnerConfig;Z)Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;
    .locals 7
    .param p1    # Lgcash/common_data/model/partner_notification/PartnerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "partnerConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const-string p2, "ACTIVE"

    .line 10
    .line 11
    :goto_1
    move-object v4, p2

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const-string p2, "INACTIVE"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerConfig;->getSubscriberPartnerConfig()Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    new-instance p2, Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->h:Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_data/model/partner_notification/PartnerNotificationResponse;->getData()Lgcash/common_data/model/partner_notification/Data;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/model/partner_notification/Data;->getSubscriberId()Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerConfig;->getPartnerId()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, v1, v0, p1, v4}, Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/partner_notification/PartnerConfig;->getSubscriberPartnerConfig()Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;->copy$default(Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/partner_notification/SubscriberPartnerConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public updateSubscriberPartnerConfig(Ljava/lang/Integer;Z)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;->shouldEnableUpdateButton()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
