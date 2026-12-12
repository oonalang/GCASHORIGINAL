.class public Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/permission/api/extension/PermissionGuildePoint;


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

.method public static synthetic access$000(Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 10
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    const-string v0, "TAG"

    const-string v1, "go to app setting failed"

    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    if-eqz p1, :cond_1

    .line 3
    const-string v0, "gps"

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    const-string p1, "TAG"

    const-string v0, "lbs service is enabled"

    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a([Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 6
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alibaba/griver/base/common/utils/PermissionUtils;->hasPermission([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "go to system setting failed"

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public startPermissionGuide(Ljava/lang/String;Ljava/lang/String;)I
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    if-nez v1, :cond_2

    return v3

    .line 2
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "LBSSERVICE"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, -0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "CAMERA"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x7

    goto :goto_1

    :sswitch_1
    const-string v4, "MICROPHONE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x6

    goto :goto_1

    :sswitch_2
    const-string v4, "ADDRESSBOOK"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x5

    goto :goto_1

    :sswitch_3
    const-string v4, "SHORTCUT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x4

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v8, 0x3

    goto :goto_1

    :sswitch_5
    const-string v4, "PHOTO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    move v8, v6

    goto :goto_1

    :sswitch_6
    const-string v4, "LBS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    move v8, v7

    goto :goto_1

    :sswitch_7
    const-string v4, "NOTIFICATION"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :cond_a
    move v8, v3

    :goto_1
    const/4 v4, 0x0

    const-string v9, ""

    packed-switch v8, :pswitch_data_0

    :goto_2
    move-object v6, v4

    goto/16 :goto_4

    .line 3
    :pswitch_0
    new-array v6, v7, [Ljava/lang/String;

    const-string v8, "android.permission.CAMERA"

    aput-object v8, v6, v3

    .line 4
    sget v8, Lcom/alibaba/griver/base/R$string;->griver_camera_lower:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    .line 5
    :pswitch_1
    sget v6, Lcom/alibaba/griver/base/R$string;->griver_microphone_lower:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 6
    new-array v6, v7, [Ljava/lang/String;

    const-string v8, "android.permission.RECORD_AUDIO"

    aput-object v8, v6, v3

    goto :goto_4

    .line 7
    :pswitch_2
    new-array v6, v6, [Ljava/lang/String;

    const-string v8, "android.permission.READ_CONTACTS"

    aput-object v8, v6, v3

    const-string v8, "android.permission.WRITE_CONTACTS"

    aput-object v8, v6, v7

    .line 8
    sget v8, Lcom/alibaba/griver/base/R$string;->griver_contact_lower:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 9
    :pswitch_3
    new-array v6, v6, [Ljava/lang/String;

    const-string v8, "com.android.launcher.permission.INSTALL_SHORTCUT"

    aput-object v8, v6, v3

    const-string v8, "com.android.launcher.permission.UNINSTALL_SHORTCUT"

    aput-object v8, v6, v7

    goto :goto_4

    .line 10
    :pswitch_4
    sget v6, Lcom/alibaba/griver/base/R$string;->griver_location_service:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 11
    :pswitch_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v8, v9, :cond_b

    .line 12
    new-array v6, v3, [Ljava/lang/String;

    goto :goto_3

    :cond_b
    const/16 v9, 0x1e

    const-string v10, "android.permission.READ_EXTERNAL_STORAGE"

    if-lt v8, v9, :cond_c

    .line 13
    new-array v6, v7, [Ljava/lang/String;

    aput-object v10, v6, v3

    goto :goto_3

    .line 14
    :cond_c
    new-array v6, v6, [Ljava/lang/String;

    aput-object v10, v6, v3

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v8, v6, v7

    .line 15
    :goto_3
    sget v8, Lcom/alibaba/griver/base/R$string;->griver_storage_lower:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 16
    :pswitch_6
    new-array v6, v6, [Ljava/lang/String;

    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v8, v6, v3

    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v8, v6, v7

    .line 17
    sget v8, Lcom/alibaba/griver/base/R$string;->griver_location_lower:I

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 18
    :pswitch_7
    sget v6, Lcom/alibaba/griver/base/R$string;->griver_notification:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 19
    :goto_4
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 20
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_e

    return v3

    .line 21
    :cond_d
    invoke-virtual {v0, v6}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    return v3

    .line 22
    :cond_e
    const-class v5, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    invoke-interface {v5}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getTopActivity()Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    .line 23
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    if-eqz v5, :cond_11

    .line 24
    const-class v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension;

    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension;

    .line 25
    invoke-interface {v6, v1}, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension;->getAuthGuideContent(Ljava/lang/String;)Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;

    move-result-object v6

    .line 26
    sget v8, Lcom/alibaba/griver/base/R$string;->griver_open_specific_permission:I

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v9, v10, v3

    invoke-virtual {v2, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 27
    sget v9, Lcom/alibaba/griver/base/R$string;->griver_device_go_to_permission_settings_to_enable:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 28
    sget v10, Lcom/alibaba/griver/base/R$string;->griver_open_settings:I

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 29
    sget v11, Lcom/alibaba/griver/base/R$string;->griver_cancel:I

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_f

    .line 30
    iget-object v3, v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;->title:Ljava/lang/String;

    invoke-virtual {v0, v3, v8}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 31
    iget-object v3, v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;->message:Ljava/lang/String;

    invoke-virtual {v0, v3, v9}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 32
    iget-object v3, v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;->positiveButtonText:Ljava/lang/String;

    invoke-virtual {v0, v3, v10}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 33
    iget-object v3, v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;->negativeButtonText:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    iget-object v3, v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;->positiveButtonColor:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    iget-object v11, v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;->negativeButtonColor:Ljava/lang/String;

    invoke-virtual {v0, v11, v4}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 36
    iget-boolean v6, v6, Lcom/alibaba/griver/api/jsapi/auth/GriverAuthGuideContentExtension$AuthGuideContent;->cancelable:Z

    move-object v15, v2

    move-object v2, v3

    move v3, v6

    :goto_5
    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    goto :goto_6

    :cond_f
    move-object v15, v2

    move-object v2, v4

    goto :goto_5

    .line 37
    :goto_6
    new-instance v11, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iput-object v2, v11, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->positiveTextColor:Ljava/lang/String;

    .line 39
    iput-object v4, v11, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->negativeTextColor:Ljava/lang/String;

    .line 40
    iput-boolean v3, v11, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->cancelable:Z

    .line 41
    new-instance v2, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;

    invoke-direct {v2, v0, v1, v5}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension$1;-><init>(Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;Ljava/lang/String;Landroid/app/Activity;)V

    iput-object v2, v11, Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;->positiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 42
    const-class v1, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;

    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;

    invoke-interface {v2, v5, v11}, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;->createDialog(Landroid/app/Activity;Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 43
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 44
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;

    invoke-interface {v1, v2, v11}, Lcom/alibaba/griver/api/ui/dialog/GriverDialogExtension;->applyShow(Landroid/app/Dialog;Lcom/alibaba/ariver/app/api/point/dialog/CreateDialogParam;)V

    :cond_10
    return v7

    :cond_11
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52668f15 -> :sswitch_7
        0x1259d -> :sswitch_6
        0x4894612 -> :sswitch_5
        0xe831258 -> :sswitch_4
        0x1a3bcc46 -> :sswitch_3
        0x2e4250bd -> :sswitch_2
        0x6ea0852a -> :sswitch_1
        0x760cb725 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public startPermissionGuide(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/device/jsapi/auth/AuthGuideExtension;->startPermissionGuide(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
