.class Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog$OnOptionPickListener;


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

.field final synthetic val$resultCallback:Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$5;->this$0:Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$5;->val$resultCallback:Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOptionPicked(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$5;->val$resultCallback:Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;

    .line 2
    .line 3
    invoke-interface {p1, p2, p4}, Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;->onSuccess(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
