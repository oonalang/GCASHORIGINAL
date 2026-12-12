.class public Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final REQUEST_CODE_CONTACTS:I = 0x29e1

.field private static final TAG:Ljava/lang/String; = "ContactUtils"

.field private static mPickerCallback:Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkPermission(Landroid/app/Activity;Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const-string/jumbo v2, "ta_check_contact_permission"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "true"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v3}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "false"

    .line 24
    .line 25
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :try_start_0
    const-string v2, "android.permission.READ_CONTACTS"

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    :cond_3
    move v2, v0

    .line 44
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "\u9009\u62e9\u7cfb\u7edf\u624b\u673a\u8054\u7cfb\u4eba\u6743\u9650:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "ContactUtils"

    .line 63
    .line 64
    invoke-static {v4, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    const-class v1, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/RVContactDialog;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/RVContactDialog;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    new-instance v2, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils$1;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils$1;-><init>(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p0, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/RVContactDialog;->show(Landroid/app/Activity;Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/RVContactDialog$OnDialogDismissListener;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return v0
.end method

.method public static getActivity()Landroid/app/Activity;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "ContactUtils"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "RVEnvironmentService is null"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getTopActivity()Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    const-string v0, "activity is null"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-object v1
.end method

.method public static pickFromContactsList(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->pickFromContactsList(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)V

    return-void
.end method

.method public static pickFromContactsList(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string/jumbo v0, "pickFromContactsList"

    const-string v1, "ContactUtils"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {v0, p0}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->checkPermission(Landroid/app/Activity;Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    return-void

    .line 5
    :cond_2
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.PICK"

    sget-object v4, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x4000000

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v3, 0x29e1

    .line 7
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 8
    sput-object p0, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->mPickerCallback:Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    invoke-static {v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setResultAccount(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->mPickerCallback:Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;->onAccountReturned(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->mPickerCallback:Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactPickerCallback;

    .line 10
    .line 11
    return-void
.end method
