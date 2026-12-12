.class final Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/RVContactDialog$OnDialogDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->checkPermission(Landroid/app/Activity;Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils$1;->val$callback:Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils$1;->val$callback:Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;->onAccountReturned(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
