.class public Lcom/alibaba/griver/image/capture/CaptureServiceImpl;
.super Lcom/alibaba/griver/image/capture/CaptureService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;
    }
.end annotation


# static fields
.field public static final EXTRA_KEY_BUSINESS_ID:Ljava/lang/String; = "businessId"

.field public static a:Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/image/capture/CaptureService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized notifyAction(ZLcom/alibaba/griver/image/capture/meta/MediaInfo;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "CaptureServiceImpl"

    .line 5
    .line 6
    const-string v2, "notifyAction called"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;->a:Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1}, Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;->notifyAction(ZLcom/alibaba/griver/image/capture/meta/MediaInfo;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string p0, "CaptureServiceImpl"

    .line 21
    .line 22
    const-string p1, "Clear session"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    sput-object p0, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;->a:Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_2
    :try_start_1
    const-string p0, "CaptureServiceImpl"

    .line 36
    .line 37
    const-string p1, "notifyAction called when captureSession is Null!"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0
.end method

.method public static declared-synchronized setUpCurrentSession(Lcom/alibaba/griver/image/capture/listener/CaptureListener;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;->a:Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;->getListener()Lcom/alibaba/griver/image/capture/listener/CaptureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v1, p0, :cond_1

    .line 13
    .line 14
    const-string v1, "CaptureServiceImpl"

    .line 15
    .line 16
    const-string v2, "CaptureListener is same,do nothing."

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v1, "CaptureServiceImpl"

    .line 25
    .line 26
    const-string v2, "Capture job concurrent,cancel the old one!"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    const-string v1, "CaptureServiceImpl"

    .line 32
    .line 33
    const-string v2, "Update CaptureSession"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;-><init>(Lcom/alibaba/griver/image/capture/listener/CaptureListener;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;->a:Lcom/alibaba/griver/image/capture/CaptureServiceImpl$CaptureSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/alibaba/griver/image/capture/listener/CaptureListener;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public capture(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/griver/image/capture/listener/CaptureListener;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;->a(Ljava/lang/String;Lcom/alibaba/griver/image/capture/listener/CaptureListener;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Lcom/alibaba/griver/image/capture/CaptureServiceImpl;->setUpCurrentSession(Lcom/alibaba/griver/image/capture/listener/CaptureListener;)V

    .line 8
    .line 9
    .line 10
    if-nez p4, :cond_1

    .line 11
    .line 12
    new-instance p4, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const-string p2, "businessId"

    .line 18
    .line 19
    invoke-virtual {p4, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "CAPTURE_MODE"

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    invoke-virtual {p4, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, p3, :cond_2

    .line 30
    .line 31
    new-instance p2, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-class v0, Lcom/alibaba/griver/image/activity/GriverCaptureActivity;

    .line 42
    .line 43
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p3}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-class v0, Lcom/alibaba/griver/image/activity/GriverVideoPreviewActivity;

    .line 58
    .line 59
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p2, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string p1, "CaptureServiceImpl"

    .line 78
    .line 79
    const-string p2, "CaptureService action called,but args is not valid!"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
