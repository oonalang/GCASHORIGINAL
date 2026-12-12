.class public final Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->q1()V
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
        "gcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "module-bank-transfer_prodRelease"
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
.field final synthetic e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

.field final synthetic f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->svBankForm:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->svBankForm:Landroidx/core/widget/NestedScrollView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->llNoScheduledTransfer:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 34
    .line 35
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 36
    .line 37
    sget-object v4, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 38
    .line 39
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    new-array v6, v5, [Landroid/view/View;

    .line 46
    .line 47
    aput-object v0, v6, v2

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static {v3, v6, v2, v7, v8}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->calculateViewRectWithToolbar$default(Landroidx/appcompat/app/AppCompatActivity;[Landroid/view/View;ZILjava/lang/Object;)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v4, v1, v0, v3}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getScheduleTransferGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->f:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 60
    .line 61
    sget-object v3, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 62
    .line 63
    new-array v4, v5, [Lgcash/module/showcase/UserGuideView;

    .line 64
    .line 65
    aput-object v0, v4, v2

    .line 66
    .line 67
    invoke-virtual {v3, v1, v4}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity$displayUserGuideTransfer$1;->e:Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/bank_form/BankFormActivity;)Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ActivityBankFormBinding;->svBankForm:Landroidx/core/widget/NestedScrollView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
