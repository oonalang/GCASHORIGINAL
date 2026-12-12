.class Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1;->initView(Landroid/content/Context;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1$1;->this$1:Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1$1;->this$1:Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/alibaba/griver/device/adapter/GriverCommonAbilityProxyImpl$1;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
