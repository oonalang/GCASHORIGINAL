.class public final Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "activity",
        "Landroid/app/Activity;",
        "id",
        "",
        "filter",
        "isFromGInvestScreen",
        "isFromGCashDashboard",
        "",
        "fund",
        "autoinvest",
        "transhistory",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "execute",
        "",
        "cleverTapRecordEvent",
        "common-android_prodRelease"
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
.field private final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoinvest:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final filter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fund:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFromGCashDashboard:Z

.field private final isFromGInvestScreen:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transhistory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->id:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->filter:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->isFromGInvestScreen:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p5, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->isFromGCashDashboard:Z

    .line 23
    .line 24
    iput-object p6, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->fund:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->autoinvest:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->transhistory:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->execute$lambda$4(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->execute$lambda$11(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->execute$lambda$8$lambda$7(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V

    return-void
.end method

.method private final cleverTapRecordEvent()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    iget-boolean v1, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->isFromGCashDashboard:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "gfunds_dashboard_launched"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v1, "gfunds_viewall_launched"

    .line 21
    .line 22
    :goto_1
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic d(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->execute$lambda$10(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V

    return-void
.end method

.method public static synthetic e(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->execute$lambda$8$lambda$7$lambda$6(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$10(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v0, "GIM4"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-interface {p0, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final execute$lambda$11(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v0, "GIM3"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-interface {p0, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final execute$lambda$4(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v0, "GIM3"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-interface {p0, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final execute$lambda$8$lambda$7(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/network/api/service/investment/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4, p5}, Lgcash/common/android/network/api/service/investment/h;-><init>(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lgcash/common/android/network/api/service/investment/CmdInvokeVerifySdk;

    .line 7
    .line 8
    iget-object p0, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 9
    .line 10
    const-string p4, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 11
    .line 12
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    invoke-direct {p3, p0, v0}, Lgcash/common/android/network/api/service/investment/CmdInvokeVerifySdk;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    new-array p0, p0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    aput-object p1, p0, p4

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object p2, p0, p1

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Lgcash/common/android/network/api/service/investment/CmdInvokeVerifySdk;->execute()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final execute$lambda$8$lambda$7$lambda$6(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "gcash.module.investment.registration.emailregistration.EmailRegistrationActivity"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;->getData()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    const-string v1, "risk_profile"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p1, "fatca"

    .line 36
    .line 37
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;->getData()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p1, "tnc_url"

    .line 45
    .line 46
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 50
    .line 51
    const/16 p1, 0x406

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    const-string v3, "null cannot be cast to non-null type gcash.common.android.network.api.service.investment.InvestmentApiService.Response.ResponseInvestmentInquire"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component1()Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component2()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component3()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component4()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component5()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component6()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component7()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component8()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component9()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component10()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component11()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component12()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component13()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component14()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentInquire;->component15()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-instance v12, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;

    .line 75
    .line 76
    const/16 v22, 0x1ff

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    invoke-direct/range {v12 .. v23}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Reminders;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v12

    .line 99
    :cond_1
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const-string v12, "tnc_url"

    .line 106
    .line 107
    const-string v13, "customerUUID"

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v15, 0x406

    .line 111
    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    new-instance v0, Landroid/content/Intent;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/content/ComponentName;

    .line 120
    .line 121
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v5, "gcash.module.investment.registration.csaretakequestionaire.application.CSARetakeApplicationActivity"

    .line 128
    .line 129
    invoke-direct {v2, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;->getData()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v2, v14

    .line 143
    :goto_1
    const-string v3, "risk_profile_data"

    .line 144
    .line 145
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    sget-object v2, Lgcash/common/android/application/navigation/IntentFlag;->INSTANCE:Lgcash/common/android/application/navigation/IntentFlag;

    .line 155
    .line 156
    invoke-virtual {v2}, Lgcash/common/android/application/navigation/IntentFlag;->getFLAG_ACTIVITY_SINGLE_TOP()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x4000000

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 169
    .line 170
    invoke-static {v2, v0, v15, v14}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_3
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getToken()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v14, ""

    .line 180
    .line 181
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getToken()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-lez v2, :cond_7

    .line 199
    .line 200
    iget-object v2, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->id:Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, "006300140200"

    .line 203
    .line 204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const-string v4, "pending_orders"

    .line 209
    .line 210
    const-string v5, "transaction_as_of"

    .line 211
    .line 212
    const-string v6, "pending_title"

    .line 213
    .line 214
    const/high16 v7, 0x14000000

    .line 215
    .line 216
    const-string v8, "isFromGInvestScreen"

    .line 217
    .line 218
    const-string v9, "fund"

    .line 219
    .line 220
    const-string v10, "filter"

    .line 221
    .line 222
    const-string v12, "dashboard"

    .line 223
    .line 224
    const-string v14, "gcash.module.investment.investment_dashboard.dashboard.DashboardActivity"

    .line 225
    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    new-instance v2, Landroid/content/Intent;

    .line 229
    .line 230
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/content/ComponentName;

    .line 234
    .line 235
    sget-object v17, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-direct {v3, v15, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string v3, "Buy Orders"

    .line 248
    .line 249
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getTransaction_as_of()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getTransaction_list()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_4

    .line 264
    .line 265
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;->getPending_orders()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingOrders;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    const/4 v14, 0x0

    .line 271
    :goto_2
    invoke-virtual {v2, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->filter:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->fund:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->isFromGInvestScreen:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 299
    .line 300
    const/16 v3, 0x406

    .line 301
    .line 302
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_5
    const-string v3, "006300140300"

    .line 308
    .line 309
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    new-instance v2, Landroid/content/Intent;

    .line 316
    .line 317
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v3, Landroid/content/ComponentName;

    .line 321
    .line 322
    sget-object v15, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 323
    .line 324
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-direct {v3, v15, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string v3, "Sell Orders"

    .line 335
    .line 336
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getTransaction_as_of()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Dashboard;->getTransaction_list()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TransactionList;->getPending_orders()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$PendingOrders;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->filter:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->fund:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->isFromGInvestScreen:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 385
    .line 386
    const/16 v3, 0x406

    .line 387
    .line 388
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_6
    new-instance v2, Landroid/content/Intent;

    .line 394
    .line 395
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 396
    .line 397
    .line 398
    new-instance v3, Landroid/content/ComponentName;

    .line 399
    .line 400
    sget-object v4, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 401
    .line 402
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-direct {v3, v4, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->filter:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v2, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->fund:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    const-string v0, "auto_invest"

    .line 429
    .line 430
    iget-object v3, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->autoinvest:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    const-string v0, "trans_history"

    .line 436
    .line 437
    iget-object v3, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->transhistory:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->isFromGInvestScreen:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 451
    .line 452
    const/16 v3, 0x406

    .line 453
    .line 454
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_7
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 460
    .line 461
    new-instance v2, Lgcash/common/android/network/api/service/investment/i;

    .line 462
    .line 463
    invoke-direct {v2, v1}, Lgcash/common/android/network/api/service/investment/i;-><init>(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_4

    .line 470
    .line 471
    :cond_8
    if-eqz v5, :cond_e

    .line 472
    .line 473
    if-eqz v4, :cond_9

    .line 474
    .line 475
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;->getData()Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-gtz v0, :cond_a

    .line 484
    .line 485
    :cond_9
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;->getData()Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-lez v0, :cond_d

    .line 494
    .line 495
    const-string v0, "FOR_REG"

    .line 496
    .line 497
    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_d

    .line 502
    .line 503
    :cond_a
    const-string v0, "VERIFICATION"

    .line 504
    .line 505
    invoke-static {v7, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_b

    .line 510
    .line 511
    if-eqz v8, :cond_f

    .line 512
    .line 513
    iget-object v7, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 514
    .line 515
    new-instance v0, Lgcash/common/android/network/api/service/investment/j;

    .line 516
    .line 517
    move-object v2, v8

    .line 518
    move-object v3, v9

    .line 519
    invoke-direct/range {v0 .. v6}, Lgcash/common/android/network/api/service/investment/j;-><init>(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_b
    new-instance v0, Landroid/content/Intent;

    .line 527
    .line 528
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 529
    .line 530
    .line 531
    new-instance v2, Landroid/content/ComponentName;

    .line 532
    .line 533
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 534
    .line 535
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const-string v7, "gcash.module.investment.registration.emailregistration.EmailRegistrationActivity"

    .line 540
    .line 541
    invoke-direct {v2, v3, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    if-eqz v4, :cond_c

    .line 548
    .line 549
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RiskProfile;->getData()Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    goto :goto_3

    .line 554
    :cond_c
    const/4 v14, 0x0

    .line 555
    :goto_3
    const-string v2, "risk_profile"

    .line 556
    .line 557
    invoke-virtual {v0, v2, v14}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    const-string v2, "fatca"

    .line 561
    .line 562
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Fatca;->getData()Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 570
    .line 571
    .line 572
    iget-object v2, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 573
    .line 574
    const/16 v3, 0x406

    .line 575
    .line 576
    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_d
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 581
    .line 582
    new-instance v2, Lgcash/common/android/network/api/service/investment/k;

    .line 583
    .line 584
    invoke-direct {v2, v1}, Lgcash/common/android/network/api/service/investment/k;-><init>(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_e
    iget-object v0, v1, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->activity:Landroid/app/Activity;

    .line 592
    .line 593
    new-instance v2, Lgcash/common/android/network/api/service/investment/l;

    .line 594
    .line 595
    invoke-direct {v2, v1}, Lgcash/common/android/network/api/service/investment/l;-><init>(Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 599
    .line 600
    .line 601
    :cond_f
    :goto_4
    invoke-direct {v1}, Lgcash/common/android/network/api/service/investment/CmdInquireDetialsSuccess;->cleverTapRecordEvent()V

    .line 602
    .line 603
    .line 604
    return-void
.end method
