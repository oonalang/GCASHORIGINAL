.class public final Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/render/RenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/cdp/GCdpServiceImpl;->h(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1",
        "Lcom/alipay/plus/android/render/RenderCallback;",
        "onSuccess",
        "",
        "view",
        "Landroid/view/View;",
        "onFailure",
        "iapError",
        "Lcom/alipay/iap/android/common/errorcode/IAPError;",
        "iap-foundation_prodRelease"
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

.field final synthetic c:Lcom/gcash/iap/render/PopupClickActionHandler;

.field final synthetic d:Lcom/gcash/iap/cdp/GCdpServiceImpl;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;Lcom/gcash/iap/render/PopupClickActionHandler;Lcom/gcash/iap/cdp/GCdpServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->c:Lcom/gcash/iap/render/PopupClickActionHandler;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->d:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/alipay/iap/android/common/errorcode/IAPError;->errorCode:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const-string p1, ""

    .line 12
    .line 13
    :goto_1
    const-string/jumbo v1, "reason"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "cdp popup "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "scenario"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 59
    .line 60
    const-string/jumbo v1, "render_failed"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onSuccess(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/cdp/PopupPromptDialog;->Companion:Lcom/gcash/iap/cdp/PopupPromptDialog$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$Companion;->create(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;Landroid/view/View;)Lcom/gcash/iap/cdp/PopupPromptDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->c:Lcom/gcash/iap/render/PopupClickActionHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/gcash/iap/render/PopupClickActionHandler;->setPopupDialog(Landroid/app/Dialog;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->d:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$getMCurrentShowingPrompt$p(Lcom/gcash/iap/cdp/GCdpServiceImpl;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->d:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->a:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->isPromptShowing(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->d:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "popup is showing"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$recordIgnorePopup(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->d:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->a:Landroid/app/Activity;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v1, v2}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$isPromptWillShow(Lcom/gcash/iap/cdp/GCdpServiceImpl;Landroid/app/Activity;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->d:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "popup will show"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, v0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$recordIgnorePopup(Lcom/gcash/iap/cdp/GCdpServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-class v1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->a:Landroid/app/Activity;

    .line 111
    .line 112
    const/16 v2, 0x64

    .line 113
    .line 114
    invoke-interface {v0, v1, p1, v2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/app/Dialog;I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v0, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->d:Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/gcash/iap/cdp/GCdpServiceImpl;->access$getMCurrentPopupIdList$p(Lcom/gcash/iap/cdp/GCdpServiceImpl;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/gcash/iap/cdp/GCdpServiceImpl$showDialogWithDynamicContent$1;->b:Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-void
.end method
