.class Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/GarfieldDialog;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldDialog;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldDialog;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/GarfieldDialog;->access$200(Lcom/alipay/zoloz/zface/ui/GarfieldDialog;)Landroid/content/DialogInterface$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/GarfieldDialog$4;->this$0:Lcom/alipay/zoloz/zface/ui/GarfieldDialog;

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
