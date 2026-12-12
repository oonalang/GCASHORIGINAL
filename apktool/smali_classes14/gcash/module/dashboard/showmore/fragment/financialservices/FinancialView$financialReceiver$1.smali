.class public final Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "context"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "intent"

    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ACTION_FINANCIAL_RECEIVED"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    const-string p1, "broadcast_action"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "title"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lgcash/module/dashboard/BroadcastType;->ADD:Lgcash/module/dashboard/BroadcastType;

    .line 39
    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialContract$Presenter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-interface {p1, p2, v0}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialContract$Presenter;->updateAdapterItem(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v1, Lgcash/module/dashboard/BroadcastType;->REMOVE:Lgcash/module/dashboard/BroadcastType;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialContract$Presenter;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2, v2}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialContract$Presenter;->updateAdapterItem(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v0, Lgcash/module/dashboard/BroadcastType;->EDIT:Lgcash/module/dashboard/BroadcastType;

    .line 77
    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const-string p1, "editable"

    .line 81
    .line 82
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p2, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;->showEditShortcuts(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget-object v0, Lgcash/module/dashboard/BroadcastType;->SAVE:Lgcash/module/dashboard/BroadcastType;

    .line 93
    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialContract$Presenter;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialContract$Presenter;->saveItems()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    sget-object v0, Lgcash/module/dashboard/BroadcastType;->DISPLAY_ICON:Lgcash/module/dashboard/BroadcastType;

    .line 107
    .line 108
    if-ne p1, v0, :cond_5

    .line 109
    .line 110
    const-string p1, "display_icon"

    .line 111
    .line 112
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object p2, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView$financialReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;

    .line 117
    .line 118
    invoke-virtual {p2}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialView;->getAdapter()Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;->setDisplayIcon(Z)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method
