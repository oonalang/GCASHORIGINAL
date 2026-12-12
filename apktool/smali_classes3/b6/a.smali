.class public final synthetic Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic e:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/iap/android/share/listener/ChannelChooseListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/a;->e:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lb6/a;->e:Lcom/alipay/iap/android/share/listener/ChannelChooseListener;

    invoke-static {v0, p1}, Lcom/gcash/iap/spread/GChannelPanelRender;->b(Lcom/alipay/iap/android/share/listener/ChannelChooseListener;Landroid/content/DialogInterface;)V

    return-void
.end method
