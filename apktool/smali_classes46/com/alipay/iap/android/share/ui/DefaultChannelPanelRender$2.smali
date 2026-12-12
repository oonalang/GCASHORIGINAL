.class Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender;->showPanel(Landroid/app/Activity;Ljava/util/List;Lcom/alipay/iap/android/share/listener/ChannelChooseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$listener:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;


# direct methods
.method constructor <init>(Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender;Lcom/alipay/iap/android/share/listener/ChannelChooseListener;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender$2;->this$0:Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender$2;->val$listener:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender$2;->val$dialog:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/example/sharesdk/R$id;->channel_tag:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender$2;->val$listener:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/alipay/iap/android/share/listener/ChannelChooseListener;->onChoose(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/alipay/iap/android/share/ui/DefaultChannelPanelRender$2;->val$dialog:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
