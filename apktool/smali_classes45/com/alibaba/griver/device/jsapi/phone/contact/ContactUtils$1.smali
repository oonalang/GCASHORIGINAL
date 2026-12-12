.class Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils;->pickFromContactsList(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils$1;->val$callback:Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lcom/alibaba/griver/base/common/utils/PermissionUtils;->positivePermissionResult([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils$1;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils$1;->val$callback:Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils;->access$000(Landroid/app/Activity;Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p1, "ContactUtils"

    .line 16
    .line 17
    const-string p2, "no permission to read contact"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/phone/contact/ContactUtils$1;->val$callback:Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p1, p2}, Lcom/alibaba/griver/device/jsapi/phone/contact/ContactPickerCallback;->onAccountReturned(Lcom/alibaba/griver/device/jsapi/phone/contact/ContactAccount;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
