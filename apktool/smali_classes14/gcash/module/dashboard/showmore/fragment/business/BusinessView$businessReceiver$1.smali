.class public final Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/showmore/fragment/business/BusinessView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V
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
        "gcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1",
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
.field final synthetic this$0:Lgcash/module/dashboard/showmore/fragment/business/BusinessView;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/showmore/fragment/business/BusinessView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/business/BusinessView;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "onREceive: intent.action="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "BusinessView"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "ACTION_BUSINESS_RECEIVED"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    const-string p1, "broadcast_action"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "title"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    :cond_1
    sget-object v1, Lgcash/module/dashboard/BroadcastType;->ADD:Lgcash/module/dashboard/BroadcastType;

    .line 69
    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/business/BusinessView;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-interface {p1, v0, p2}, Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;->updateAdapterItem(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    sget-object v1, Lgcash/module/dashboard/BroadcastType;->REMOVE:Lgcash/module/dashboard/BroadcastType;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/business/BusinessView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, v0, v2}, Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;->updateAdapterItem(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    sget-object v0, Lgcash/module/dashboard/BroadcastType;->EDIT:Lgcash/module/dashboard/BroadcastType;

    .line 99
    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    const-string p1, "editable"

    .line 103
    .line 104
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/business/BusinessView;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->showEditShortcuts(Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    sget-object v0, Lgcash/module/dashboard/BroadcastType;->SAVE:Lgcash/module/dashboard/BroadcastType;

    .line 115
    .line 116
    if-ne p1, v0, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/business/BusinessView;

    .line 119
    .line 120
    invoke-virtual {p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->getPresenter()Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessContract$Presenter;->saveItems()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-object v0, Lgcash/module/dashboard/BroadcastType;->DISPLAY_ICON:Lgcash/module/dashboard/BroadcastType;

    .line 129
    .line 130
    if-ne p1, v0, :cond_6

    .line 131
    .line 132
    const-string p1, "display_icon"

    .line 133
    .line 134
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object p2, p0, Lgcash/module/dashboard/showmore/fragment/business/BusinessView$businessReceiver$1;->this$0:Lgcash/module/dashboard/showmore/fragment/business/BusinessView;

    .line 139
    .line 140
    invoke-virtual {p2}, Lgcash/module/dashboard/showmore/fragment/business/BusinessView;->getAdapter()Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p1}, Lgcash/module/dashboard/showmore/fragment/business/BusinessAdapter;->setDisplayIcon(Z)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method
