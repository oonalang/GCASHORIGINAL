.class public final synthetic Lb6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;

.field public final synthetic f:Lcom/gcash/iap/spread/GChannelPanelRender;

.field public final synthetic g:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/iap/android/share/listener/ChannelChooseListener;Lcom/gcash/iap/spread/GChannelPanelRender;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/d;->e:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;

    iput-object p2, p0, Lb6/d;->f:Lcom/gcash/iap/spread/GChannelPanelRender;

    iput-object p3, p0, Lb6/d;->g:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lb6/d;->e:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;

    iget-object v1, p0, Lb6/d;->f:Lcom/gcash/iap/spread/GChannelPanelRender;

    iget-object v2, p0, Lb6/d;->g:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/spread/GChannelPanelRender;->a(Lcom/alipay/iap/android/share/listener/ChannelChooseListener;Lcom/gcash/iap/spread/GChannelPanelRender;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
