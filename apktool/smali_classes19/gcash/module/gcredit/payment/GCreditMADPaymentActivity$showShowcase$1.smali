.class public final Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->Y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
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
.field final synthetic e:Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;->e:Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;->b(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->access$getAmountInput(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->access$getAmountInput(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Ga9Q"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->getPresenter()Lgcash/module/gcredit/payment/GCreditPaymentContract$Presenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->access$getEnterAmountArguments(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0}, Lgcash/module/gcredit/payment/GCreditPaymentContract$Presenter;->loadGCashBalance(Lgcash/module/gcredit/presentation/model/EnterAmountArguments;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;->e:Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcredit/payment/g0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lgcash/module/gcredit/payment/g0;-><init>(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;->e:Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 11
    .line 12
    invoke-static {v2}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->access$getPromptGuidelineTop(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "Ga9D"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v5, v4, [Landroid/view/View;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v3, v5, v6

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v2, v5, v6, v3, v7}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0, v2, v5, v1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->gcreditPaymentOptions(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v5, p0, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;->e:Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 38
    .line 39
    invoke-static {v5}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->access$getAmountFieldShowCase(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-string v9, "Ga9t"

    invoke-static/range {v9 .. v9}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 44
    .line 45
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v9, v4, [Landroid/view/View;

    .line 49
    .line 50
    aput-object v8, v9, v6

    .line 51
    .line 52
    invoke-static {v5, v9, v6, v3, v7}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0, v5, v7, v1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->gcreditPaymentAmountField(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 61
    .line 62
    iget-object v5, p0, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;->e:Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 63
    .line 64
    new-array v3, v3, [Lgcash/module/showcase/UserGuideView;

    .line 65
    .line 66
    aput-object v2, v3, v6

    .line 67
    .line 68
    aput-object v0, v3, v4

    .line 69
    .line 70
    invoke-virtual {v1, v5, v3}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity$showShowcase$1;->e:Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;->access$getMainContent(Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
