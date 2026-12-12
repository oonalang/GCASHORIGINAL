.class public final Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/payment/GCreditPaymentContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gcredit/payment/GCreditPaymentContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008$\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010!\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0016\u00103\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0016\u00105\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010.R\u0016\u00107\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010.R\u0016\u00109\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010+R\u0018\u0010<\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        "Lgcash/module/gcredit/payment/GCreditPaymentContract$Presenter;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "",
        "minDue",
        "",
        "b",
        "(Ljava/lang/Double;)V",
        "minimumDue",
        "",
        "a",
        "(Ljava/lang/Double;)Z",
        "Lgcash/module/gcredit/payment/GCreditPaymentContract$View;",
        "view",
        "attachedView",
        "(Lgcash/module/gcredit/payment/GCreditPaymentContract$View;)V",
        "Lgcash/module/gcredit/presentation/model/EnterAmountArguments;",
        "enterAmountArguments",
        "loadGCashBalance",
        "(Lgcash/module/gcredit/presentation/model/EnterAmountArguments;)V",
        "",
        "amountInput",
        "validateInput",
        "(Ljava/lang/String;)V",
        "gcreditId",
        "creditLineId",
        "proceedToConfirmation",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "forceShow",
        "handleShowCase",
        "(ZLgcash/module/gcredit/presentation/model/EnterAmountArguments;)V",
        "e",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "f",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "g",
        "Z",
        "isDataLoaded",
        "h",
        "D",
        "monthlyBalance",
        "i",
        "outStandingBalance",
        "j",
        "minDueAmount",
        "k",
        "gcashBalance",
        "l",
        "input",
        "m",
        "isHalfPaymentValid",
        "n",
        "Ljava/lang/Boolean;",
        "overrideIsHalfPaymentValid",
        "o",
        "Lgcash/module/gcredit/payment/GCreditPaymentContract$View;",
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


# instance fields
.field private final e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:D

.field private i:D

.field private j:D

.field private k:D

.field private l:D

.field private m:Z

.field private n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "userDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/lang/Double;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 p1, 0x0

    .line 7
    :goto_1
    iput-boolean p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->m:Z

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->n:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return p1
.end method

.method private final b(Ljava/lang/Double;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->h:D

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_1
    iput-wide v2, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->j:D

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "view"

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v2

    .line 25
    :cond_2
    invoke-interface {p1, v0, v1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->setFullAmountOption(D)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    :cond_3
    invoke-interface {p1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->fullPaymentEnable()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object v2, p1

    .line 48
    :goto_2
    iget-wide v0, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->j:D

    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->setMinAmountOption(D)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public attachedView(Lgcash/module/gcredit/payment/GCreditPaymentContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/payment/GCreditPaymentContract$View;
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
    iput-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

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
    check-cast p1, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->attachedView(Lgcash/module/gcredit/payment/GCreditPaymentContract$View;)V

    return-void
.end method

.method public handleShowCase(ZLgcash/module/gcredit/presentation/model/EnterAmountArguments;)V
    .locals 3
    .param p2    # Lgcash/module/gcredit/presentation/model/EnterAmountArguments;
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
    const-wide v0, 0x4095e00000000000L    # 1400.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->g:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->loadGCashBalance(Lgcash/module/gcredit/presentation/model/EnterAmountArguments;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 20
    .line 21
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGcredit_payment_is_first_time()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->m:Z

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->f:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGcredit_payment_is_first_time(Z)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 39
    .line 40
    const-wide v1, 0x406a400000000000L    # 210.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-wide v1, 0x405ec00000000000L    # 123.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p1, v0, v0, p2, v1}, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->loadGCashBalance(Lgcash/module/gcredit/presentation/model/EnterAmountArguments;)V

    .line 62
    .line 63
    .line 64
    const-wide p1, 0x40c3880000000000L    # 10000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    iput-wide p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->k:D

    .line 78
    .line 79
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    const-string v0, "view"

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, p2

    .line 90
    :cond_4
    iget-wide v1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->k:D

    .line 91
    .line 92
    invoke-interface {p1, v1, v2}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->setGCashBalance(D)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object p2, p1

    .line 104
    :goto_1
    invoke-interface {p2}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->startShowcase()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public loadGCashBalance(Lgcash/module/gcredit/presentation/model/EnterAmountArguments;)V
    .locals 14
    .param p1    # Lgcash/module/gcredit/presentation/model/EnterAmountArguments;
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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;->getBillingDetailsTotalAmountBalance()Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v2, v0

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;->getBillingDetailsTotalDue()Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide v4, v0

    .line 31
    :goto_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;->getBillingDetailsMinimumDue()Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-wide v6, v0

    .line 45
    :goto_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/EnterAmountArguments;->getConsumedCreditLimit()Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-wide v8, v0

    .line 59
    :goto_4
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const-string v11, "view"

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v10

    .line 70
    :cond_5
    invoke-interface {p1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->showLoading()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->g:Z

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 77
    .line 78
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    iput-wide v12, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->k:D

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->i:D

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iput-wide v2, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->h:D

    .line 115
    .line 116
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object p1, v10

    .line 124
    :cond_6
    invoke-interface {p1, v8, v9}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->setUnpaidCharges(D)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v10

    .line 135
    :cond_7
    iget-wide v2, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->k:D

    .line 136
    .line 137
    invoke-interface {p1, v2, v3}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->setGCashBalance(D)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->b(Ljava/lang/Double;)V

    .line 145
    .line 146
    .line 147
    iget-wide v2, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->h:D

    .line 148
    .line 149
    cmpg-double p1, v2, v0

    .line 150
    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 154
    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v10

    .line 161
    :cond_8
    invoke-interface {p1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->fullPaymentDisable()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 165
    .line 166
    if-nez p1, :cond_9

    .line 167
    .line 168
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object p1, v10

    .line 172
    :cond_9
    invoke-interface {p1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->halfPaymentDisable()V

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->a(Ljava/lang/Double;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_d

    .line 184
    .line 185
    iget-wide v2, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->h:D

    .line 186
    .line 187
    cmpg-double p1, v2, v0

    .line 188
    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_f

    .line 197
    .line 198
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 199
    .line 200
    if-nez p1, :cond_c

    .line 201
    .line 202
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object p1, v10

    .line 206
    :cond_c
    invoke-interface {p1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->enableHalfPayment()V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_d
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 211
    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object p1, v10

    .line 218
    :cond_e
    invoke-interface {p1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->disableHalfPayment()V

    .line 219
    .line 220
    .line 221
    :cond_f
    :goto_5
    iget-object p1, p0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 222
    .line 223
    if-nez p1, :cond_10

    .line 224
    .line 225
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_10
    move-object v10, p1

    .line 230
    :goto_6
    invoke-interface {v10}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->hideLoading()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public proceedToConfirmation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "amountInput"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "gcreditId"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "creditLineId"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToActivity;

    .line 23
    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v4, "PHP"

    .line 27
    .line 28
    const-string v5, ""

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v14, 0x4

    .line 36
    const/4 v15, 0x0

    .line 37
    const-string v11, " "

    .line 38
    .line 39
    const-string v12, ""

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "amount"

    .line 51
    .line 52
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "gCreditId"

    .line 57
    .line 58
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x3

    .line 67
    new-array v2, v2, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v3, v2, v4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v0, v2, v3

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v1, v2, v0

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x406

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-class v2, Lgcash/module/gcredit/account/confirm/GCreditConfirmActivity;

    .line 89
    .line 90
    invoke-direct {v9, v2, v0, v1}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public validateInput(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "amountInput"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v8, 0x0

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x2e

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    :goto_1
    :try_start_0
    const-string v3, ","

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    const-string v12, " "

    .line 40
    .line 41
    const-string v13, ""

    .line 42
    .line 43
    const/4 v15, 0x4

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    :cond_2
    move v3, v8

    .line 58
    move-wide v1, v9

    .line 59
    :goto_2
    iput-wide v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->l:D

    .line 60
    .line 61
    iget-wide v4, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->k:D

    .line 62
    .line 63
    cmpl-double v4, v1, v4

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const-string v6, "view"

    .line 67
    .line 68
    if-lez v4, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v5

    .line 78
    :cond_3
    iget-wide v2, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->k:D

    .line 79
    .line 80
    invoke-interface {v1, v2, v3}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->showInsufficientBalanceError(D)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-wide v11, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->i:D

    .line 85
    .line 86
    cmpl-double v1, v1, v11

    .line 87
    .line 88
    if-lez v1, :cond_6

    .line 89
    .line 90
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v5

    .line 98
    :cond_5
    iget-wide v2, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->i:D

    .line 99
    .line 100
    invoke-interface {v1, v2, v3}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->showMoreThanOutstandingBalanceError(D)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 105
    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v5

    .line 112
    :cond_7
    iget-wide v7, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->k:D

    .line 113
    .line 114
    invoke-interface {v1, v7, v8}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->setGCashBalance(D)V

    .line 115
    .line 116
    .line 117
    move v8, v3

    .line 118
    :goto_3
    iget-wide v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->h:D

    .line 119
    .line 120
    cmpg-double v3, v1, v9

    .line 121
    .line 122
    if-nez v3, :cond_8

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    iget-wide v3, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->l:D

    .line 126
    .line 127
    cmpg-double v1, v3, v1

    .line 128
    .line 129
    if-nez v1, :cond_a

    .line 130
    .line 131
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 132
    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v5

    .line 139
    :cond_9
    invoke-interface {v1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->highlightFullAmount()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 144
    .line 145
    if-nez v1, :cond_b

    .line 146
    .line 147
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v5

    .line 151
    :cond_b
    invoke-interface {v1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->removeFullAmountHighlight()V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget-boolean v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->m:Z

    .line 155
    .line 156
    if-eqz v1, :cond_10

    .line 157
    .line 158
    iget-wide v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->j:D

    .line 159
    .line 160
    cmpg-double v3, v1, v9

    .line 161
    .line 162
    if-nez v3, :cond_c

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_c
    iget-wide v3, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->l:D

    .line 166
    .line 167
    cmpg-double v1, v3, v1

    .line 168
    .line 169
    if-nez v1, :cond_e

    .line 170
    .line 171
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 172
    .line 173
    if-nez v1, :cond_d

    .line 174
    .line 175
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v5

    .line 179
    :cond_d
    invoke-interface {v1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->highlightHalfAmount()V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_e
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 184
    .line 185
    if-nez v1, :cond_f

    .line 186
    .line 187
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v5

    .line 191
    :cond_f
    invoke-interface {v1}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->removeHalfAmountHighlight()V

    .line 192
    .line 193
    .line 194
    :cond_10
    :goto_5
    if-eqz v8, :cond_12

    .line 195
    .line 196
    iget-wide v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->l:D

    .line 197
    .line 198
    cmpl-double v1, v1, v9

    .line 199
    .line 200
    if-lez v1, :cond_12

    .line 201
    .line 202
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 203
    .line 204
    if-nez v1, :cond_11

    .line 205
    .line 206
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_11
    move-object v5, v1

    .line 211
    :goto_6
    invoke-interface {v5}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->enablePayment()V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_12
    iget-object v1, v0, Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;->o:Lgcash/module/gcredit/payment/GCreditPaymentContract$View;

    .line 216
    .line 217
    if-nez v1, :cond_13

    .line 218
    .line 219
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_13
    move-object v5, v1

    .line 224
    :goto_7
    invoke-interface {v5}, Lgcash/module/gcredit/payment/GCreditPaymentContract$View;->disablePayment()V

    .line 225
    .line 226
    .line 227
    :goto_8
    return-void
.end method
