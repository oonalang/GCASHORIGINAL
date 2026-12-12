.class public final Lgcash/module/debit_pull/deeplink/DebitPullApp;
.super Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J;\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001b2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0015H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\"\u001a\n \u001f*\u0004\u0018\u00010\u000c0\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/debit_pull/deeplink/DebitPullApp;",
        "Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;",
        "<init>",
        "()V",
        "Lgcash/common_data/model/debit_pull/DebitPullAccount;",
        "account",
        "",
        "s",
        "(Lgcash/common_data/model/debit_pull/DebitPullAccount;)V",
        "Lgcash/module/debit_pull/data/DebitPullConfig;",
        "r",
        "()Lgcash/module/debit_pull/data/DebitPullConfig;",
        "",
        "json",
        "t",
        "(Ljava/lang/String;)Lgcash/common_data/model/debit_pull/DebitPullAccount;",
        "bankName",
        "q",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "params",
        "Lgcash/module/debit_pull/base/KycCheckParams;",
        "getKycCheckParams",
        "(Landroid/app/Activity;Ljava/util/Map;)Lgcash/module/debit_pull/base/KycCheckParams;",
        "Landroidx/fragment/app/FragmentActivity;",
        "",
        "listId",
        "onCheckSuccess",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/Map;)V",
        "kotlin.jvm.PlatformType",
        "m",
        "Ljava/lang/String;",
        "TAG",
        "n",
        "Landroidx/fragment/app/FragmentActivity;",
        "mActivity",
        "module-debit-pull_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private m:Ljava/lang/String;

.field private n:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lgcash/module/debit_pull/deeplink/DebitPullApp;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->m:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic p(Lgcash/module/debit_pull/deeplink/DebitPullApp;Lgcash/common_data/model/debit_pull/DebitPullAccount;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/deeplink/DebitPullApp;->u(Lgcash/module/debit_pull/deeplink/DebitPullApp;Lgcash/common_data/model/debit_pull/DebitPullAccount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->n:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lgcash/module/debit_pull/R$string;->dp_cash_in_bank_maintenance_title:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private final r()Lgcash/module/debit_pull/data/DebitPullConfig;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 2
    .line 3
    const/16 v12, 0x3ff

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v1 .. v13}, Lgcash/module/debit_pull/data/DebitPullConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 30
    .line 31
    const-string v2, "debitpull_cashin"

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/google/gson/Gson;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v3, Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "fromJson(...)"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lgcash/module/debit_pull/data/DebitPullConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method private final s(Lgcash/common_data/model/debit_pull/DebitPullAccount;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getAccountLinkingId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v7, v0

    .line 12
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspUniqueId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move-object v5, v0

    .line 21
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v4, v0

    .line 30
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspUniversalLink()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_4

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    goto :goto_4

    .line 38
    :cond_4
    move-object v6, p1

    .line 39
    :goto_4
    new-instance v2, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;

    .line 40
    .line 41
    const-string v3, "relinking"

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->n:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    sget-object v0, Lgcash/module/debit_pull/presentation/DebitPullActivity;->Companion:Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;

    .line 51
    .line 52
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, v2}, Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;->createIntent(Landroid/content/Context;Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method private final t(Ljava/lang/String;)Lgcash/common_data/model/debit_pull/DebitPullAccount;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lgcash/common_data/model/debit_pull/DebitPullAccount;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgcash/common_data/model/debit_pull/DebitPullAccount;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lgcash/common_data/model/debit_pull/DebitPullAccount;

    .line 17
    .line 18
    const/16 v11, 0x3ff

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct/range {v0 .. v12}, Lgcash/common_data/model/debit_pull/DebitPullAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/debit_pull/InactiveMessage;Ljava/lang/String;Lgcash/common_data/model/debit_pull/InactiveMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object p1
.end method

.method private static final u(Lgcash/module/debit_pull/deeplink/DebitPullApp;Lgcash/common_data/model/debit_pull/DebitPullAccount;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/deeplink/DebitPullApp;->s(Lgcash/common_data/model/debit_pull/DebitPullAccount;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public getKycCheckParams(Landroid/app/Activity;Ljava/util/Map;)Lgcash/module/debit_pull/base/KycCheckParams;
    .locals 19
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lgcash/module/debit_pull/base/KycCheckParams;"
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "params"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Lgcash/module/debit_pull/deeplink/DebitPullApp;->r()Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lgcash/module/debit_pull/data/DebitPullConfig;->getEnable()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    const-string v3, "scenario"

    .line 27
    .line 28
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object v1, v3

    .line 39
    :cond_1
    const-string v4, "linking"

    .line 40
    .line 41
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget v3, Lgcash/module/debit_pull/R$string;->dp_account_linking_maintenance_title:I

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_1
    move-object v14, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v14, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const-string v4, "cashin"

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget v3, Lgcash/module/debit_pull/R$string;->dp_cash_in_maintenance_title:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    new-instance v4, Lgcash/module/debit_pull/base/KycCheckParams;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    sget v3, Lgcash/module/debit_pull/R$string;->debit_pull_kyc_title:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v7, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object v7, v5

    .line 90
    :goto_3
    if-eqz v0, :cond_6

    .line 91
    .line 92
    sget v3, Lgcash/module/debit_pull/R$string;->debit_pull_kyc_message:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_6
    move-object v8, v5

    .line 99
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-direct/range {p0 .. p0}, Lgcash/module/debit_pull/deeplink/DebitPullApp;->r()Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lgcash/module/debit_pull/data/DebitPullConfig;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const/16 v17, 0xf0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const-string v5, "debit_pull"

    .line 116
    .line 117
    const-string v6, "dashboard-cashin"

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-direct/range {v4 .. v18}, Lgcash/module/debit_pull/base/KycCheckParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    return-object v4
.end method

.method public onCheckSuccess(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/Map;)V
    .locals 16
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "listId"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "params"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    iput-object v2, v0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->n:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    const-string v2, "scenario"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v15, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v15, v2

    .line 36
    :goto_1
    const-string v2, "details"

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_2
    const-string/jumbo v4, "whitelisted"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    move-object v6, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v6, v1

    .line 61
    :goto_2
    invoke-direct {v0, v2}, Lgcash/module/debit_pull/deeplink/DebitPullApp;->t(Ljava/lang/String;)Lgcash/common_data/model/debit_pull/DebitPullAccount;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getAccountStatus()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "EXPIRED"

    .line 70
    .line 71
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getExpiryMsgTxt()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v2, v4

    .line 90
    :goto_3
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getExpiryMsgTxt()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v3, v4

    .line 102
    :goto_4
    sget v5, Lgcash/common_presentation/R$drawable;->ic_warning_pending:I

    .line 103
    .line 104
    iget-object v6, v0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->n:Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    sget v7, Lgcash/module/debit_pull/R$string;->dp_re_link_now_button:I

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move-object v6, v4

    .line 116
    :goto_5
    iget-object v7, v0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->n:Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    sget v4, Lgcash/module/debit_pull/R$string;->btn_lbl_go_back:I

    .line 121
    .line 122
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_7
    sget v10, Lgcash/common_presentation/R$color;->font_0A2757:I

    .line 127
    .line 128
    sget v7, Lgcash/common_presentation/R$color;->font_445C85:I

    .line 129
    .line 130
    move v8, v5

    .line 131
    new-instance v5, Lke/a;

    .line 132
    .line 133
    invoke-direct {v5, v0, v1}, Lke/a;-><init>(Lgcash/module/debit_pull/deeplink/DebitPullApp;Lgcash/common_data/model/debit_pull/DebitPullAccount;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/16 v12, 0x20

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    move-object v7, v1

    .line 148
    move-object v1, v2

    .line 149
    move-object v2, v3

    .line 150
    move-object v3, v6

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v11, 0x1

    .line 154
    invoke-static/range {v0 .. v13}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->showDialogPrompt$default(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getBankStatus()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v5, "INACTIVE"

    .line 163
    .line 164
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    const-string v2, "Bank"

    .line 177
    .line 178
    :cond_9
    invoke-direct {v0, v2}, Lgcash/module/debit_pull/deeplink/DebitPullApp;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getInactiveMessage()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_a
    const/16 v12, 0x7fc

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v1, v2

    .line 197
    move-object v2, v4

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static/range {v0 .. v13}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->showDialogPrompt$default(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "Cash In Local Banks - Cash In Partner Maintenance"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->logContentSquare(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_c

    .line 220
    .line 221
    const/16 v12, 0x7ff

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static/range {v0 .. v13}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->showDialogPrompt$default(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    const-string v2, "linking"

    .line 240
    .line 241
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    const-string v1, "Cash In Local Banks - Select Bank"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->logContentSquare(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 253
    .line 254
    const/4 v8, 0x4

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    move-object v5, v15

    .line 258
    invoke-direct/range {v4 .. v9}, Lgcash/module/debit_pull/navigation/args/BankListArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->n:Landroidx/fragment/app/FragmentActivity;

    .line 262
    .line 263
    if-eqz v1, :cond_19

    .line 264
    .line 265
    sget-object v2, Lgcash/module/debit_pull/presentation/DebitPullActivity;->Companion:Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;

    .line 266
    .line 267
    sget-object v3, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 268
    .line 269
    invoke-virtual {v2, v1, v3, v4}, Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;->createIntent(Landroid/content/Context;Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_d
    const-string v2, "cashin"

    .line 278
    .line 279
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_19

    .line 284
    .line 285
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspUniqueId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v2, :cond_e

    .line 290
    .line 291
    move-object v6, v3

    .line 292
    goto :goto_6

    .line 293
    :cond_e
    move-object v6, v2

    .line 294
    :goto_6
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getAccountLinkingId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v2, :cond_f

    .line 299
    .line 300
    move-object v5, v3

    .line 301
    goto :goto_7

    .line 302
    :cond_f
    move-object v5, v2

    .line 303
    :goto_7
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_10

    .line 308
    .line 309
    move-object v7, v3

    .line 310
    goto :goto_8

    .line 311
    :cond_10
    move-object v7, v2

    .line 312
    :goto_8
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspLogo()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_11

    .line 317
    .line 318
    move-object v8, v3

    .line 319
    goto :goto_9

    .line 320
    :cond_11
    move-object v8, v2

    .line 321
    :goto_9
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getNickname()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v2, :cond_12

    .line 326
    .line 327
    move-object v9, v3

    .line 328
    goto :goto_a

    .line 329
    :cond_12
    move-object v9, v2

    .line 330
    :goto_a
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getDspUniversalLink()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v2, :cond_13

    .line 335
    .line 336
    move-object v10, v3

    .line 337
    goto :goto_b

    .line 338
    :cond_13
    move-object v10, v2

    .line 339
    :goto_b
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getAccountStatus()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v2, :cond_14

    .line 344
    .line 345
    move-object v11, v3

    .line 346
    goto :goto_c

    .line 347
    :cond_14
    move-object v11, v2

    .line 348
    :goto_c
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getExpiryMsgTxt()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_16

    .line 353
    .line 354
    invoke-virtual {v2}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getTitle()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v2, :cond_15

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_15
    move-object v12, v2

    .line 362
    goto :goto_e

    .line 363
    :cond_16
    :goto_d
    move-object v12, v3

    .line 364
    :goto_e
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/DebitPullAccount;->getExpiryMsgTxt()Lgcash/common_data/model/debit_pull/InactiveMessage;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_18

    .line 369
    .line 370
    invoke-virtual {v1}, Lgcash/common_data/model/debit_pull/InactiveMessage;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-nez v1, :cond_17

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_17
    move-object v13, v1

    .line 378
    goto :goto_10

    .line 379
    :cond_18
    :goto_f
    move-object v13, v3

    .line 380
    :goto_10
    invoke-direct {v0}, Lgcash/module/debit_pull/deeplink/DebitPullApp;->r()Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    new-instance v4, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    .line 385
    .line 386
    invoke-direct/range {v4 .. v15}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/data/DebitPullConfig;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lgcash/module/debit_pull/deeplink/DebitPullApp;->n:Landroidx/fragment/app/FragmentActivity;

    .line 390
    .line 391
    if-eqz v1, :cond_19

    .line 392
    .line 393
    sget-object v2, Lgcash/module/debit_pull/presentation/DebitPullActivity;->Companion:Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;

    .line 394
    .line 395
    sget-object v3, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;

    .line 396
    .line 397
    invoke-virtual {v2, v1, v3, v4}, Lgcash/module/debit_pull/presentation/DebitPullActivity$Companion;->createIntent(Landroid/content/Context;Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 402
    .line 403
    .line 404
    :cond_19
    return-void
.end method
