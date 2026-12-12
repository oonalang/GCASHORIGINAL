.class Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->realAlert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZLzoloz/ap/com/toolkit/ui/DialogCallback;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

.field final synthetic val$positive:Ljava/lang/String;

.field final synthetic val$positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic val$scene:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/util/AlertUtil;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;->this$0:Lcom/alipay/zoloz/zface/ui/util/AlertUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;->val$positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;->val$scene:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;->val$positive:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;->val$positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;->val$scene:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/alipay/zoloz/zface/ui/util/AlertUtil$2;->val$positive:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "AlertChoose"

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/alipay/zoloz/zface/ui/util/AlertUtil;->access$100(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
