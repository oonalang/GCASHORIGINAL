.class public final Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0014B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;",
        "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentsquare",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "",
        "trackOnBoardingScreen",
        "()V",
        "trackEnterAmountScreen",
        "trackEnterAmountPaymentOption",
        "trackConfirmationPage",
        "trackReceipt",
        "trackProcessingPayment",
        "trackErrorUnableProcessRequest",
        "trackErrorRepeatingTransaction",
        "",
        "amount",
        "trackEnterAmountInput",
        "(Ljava/lang/String;)V",
        "a",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "b",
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


# static fields
.field public static final ACTION_ENTER_AMOUNT:Ljava/lang/String; = "Repayment - Enter amount"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_CONFIRMATION_PAGE:Ljava/lang/String; = "GCredit-repayment-confirmationpage"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_ENTER_AMOUNT:Ljava/lang/String; = "Gcredit-repayment-enteramount"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_ENTER_AMOUNT_PAYMENT_OPTION:Ljava/lang/String; = "Gcredit-repayment-paymentoptions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_ERROR_REPEATING_TRANSACTION:Ljava/lang/String; = "Gcredit-repayment-repeatingtransaction"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_ERROR_UNABLE_PROCESS_REQUEST:Ljava/lang/String; = "Gcredit-repayment-unableprocessrequest"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_ONBOARDING_SCREEN:Ljava/lang/String; = "Gcredit-repayment-onboardingscreen"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_PROCESSING_PAYMENT:Ljava/lang/String; = "GCredit-repayment-processingpayment"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_RECEIPT:Ljava/lang/String; = "GCredit-repayment-receipt"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->b:Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl$a;

    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-string v0, "contentsquare"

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
    iput-object p1, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public trackConfirmationPage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-repayment-confirmationpage"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackEnterAmountInput(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    const-string v1, "Repayment - Enter amount"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public trackEnterAmountPaymentOption()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Gcredit-repayment-paymentoptions"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackEnterAmountScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Gcredit-repayment-enteramount"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackErrorRepeatingTransaction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Gcredit-repayment-repeatingtransaction"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackErrorUnableProcessRequest()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Gcredit-repayment-unableprocessrequest"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackOnBoardingScreen()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Gcredit-repayment-onboardingscreen"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackProcessingPayment()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-repayment-processingpayment"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackReceipt()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "GCredit-repayment-receipt"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
