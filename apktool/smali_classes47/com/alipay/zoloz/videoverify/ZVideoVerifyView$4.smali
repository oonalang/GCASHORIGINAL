.class Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->onUpdateSpeech(Landroid/text/Spannable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

.field final synthetic val$speech:Landroid/text/Spannable;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;Landroid/text/Spannable;)V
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
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$4;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$4;->val$speech:Landroid/text/Spannable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$4;->this$0:Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;->access$1100(Lcom/alipay/zoloz/videoverify/ZVideoVerifyView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/ZVideoVerifyView$4;->val$speech:Landroid/text/Spannable;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
