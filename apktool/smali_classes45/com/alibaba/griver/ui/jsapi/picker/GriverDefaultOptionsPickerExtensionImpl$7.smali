.class Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;->showTwoOptionPicker(Ljava/lang/ref/WeakReference;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;ILcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;

.field final synthetic val$cancelRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$7;->this$0:Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$7;->val$cancelRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$7;->val$cancelRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
