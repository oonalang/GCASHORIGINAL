.class public final synthetic Lb6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/spread/GChannelPanelRender;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/spread/GChannelPanelRender;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/c;->e:Lcom/gcash/iap/spread/GChannelPanelRender;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lb6/c;->e:Lcom/gcash/iap/spread/GChannelPanelRender;

    invoke-static {v0, p1}, Lcom/gcash/iap/spread/GChannelPanelRender;->d(Lcom/gcash/iap/spread/GChannelPanelRender;Landroid/content/DialogInterface;)V

    return-void
.end method
