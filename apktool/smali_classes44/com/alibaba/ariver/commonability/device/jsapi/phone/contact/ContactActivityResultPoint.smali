.class public Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactActivityResultPoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/point/activity/ActivityResultPoint;


# static fields
.field private static final TAG:Ljava/lang/String; = "ContactActivityResultPoint"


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

.method private processSystemContactCallback(Landroid/net/Uri;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "data1"

    .line 19
    .line 20
    const-string v8, "display_name"

    .line 21
    .line 22
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iput-object v2, v1, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;->name:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, v1, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;->phoneNumber:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "processSystemContactCallback "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "ContactActivityResultPoint"

    .line 85
    .line 86
    invoke-static {v3, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {v1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->setResultAccount(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x29e1

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactActivityResultPoint;->processSystemContactCallback(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    new-instance p1, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->setResultAccount(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_1
    new-instance p1, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->setResultAccount(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactUtils;->setResultAccount(Lcom/alibaba/ariver/commonability/device/jsapi/phone/contact/ContactAccount;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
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
