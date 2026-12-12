.class public final Lio/heap/autocapture/notification/capture/HeapInstrumentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ=\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J;\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u00112\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JE\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u00112\u0006\u0010\n\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0015J3\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\rJ3\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\rJ3\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008$\u0010%J!\u0010&\u001a\u00020#2\u0006\u0010\"\u001a\u00020!2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010*\u001a\u00020#2\u0006\u0010)\u001a\u00020(2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008*\u0010+J!\u0010.\u001a\u00020#2\u0006\u0010-\u001a\u00020,2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008.\u0010/J!\u00100\u001a\u00020#2\u0006\u0010-\u001a\u00020,2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u00080\u0010/J!\u00101\u001a\u00020#2\u0006\u0010-\u001a\u00020,2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u00081\u0010/J\u000f\u00102\u001a\u00020#H\u0007\u00a2\u0006\u0004\u00082\u0010\u0003J\u001b\u00104\u001a\u0004\u0018\u0001032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u00084\u00105R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lio/heap/autocapture/notification/capture/HeapInstrumentation;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "requestCode",
        "Landroid/content/Intent;",
        "intent",
        "flags",
        "Landroid/app/PendingIntent;",
        "instrument_android_app_PendingIntent_getActivity",
        "(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;",
        "Landroid/os/Bundle;",
        "options",
        "(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;",
        "",
        "intents",
        "instrument_android_app_PendingIntent_getActivities",
        "(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;",
        "(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;",
        "instrument_android_app_PendingIntent_getService",
        "instrument_android_app_PendingIntent_getForegroundService",
        "instrument_android_app_PendingIntent_getBroadcast",
        "Landroid/app/Notification$Builder;",
        "notificationBuilder",
        "Landroid/app/Notification;",
        "instrument_android_app_Notification_Builder_build",
        "(Landroid/app/Notification$Builder;)Landroid/app/Notification;",
        "Landroidx/core/app/NotificationCompat$Builder;",
        "instrument_androidx_core_app_NotificationCompat_Builder_build",
        "(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "capture_android_app_Activity_onCreate",
        "(Landroid/app/Activity;)V",
        "capture_android_app_Activity_onNewIntent",
        "(Landroid/app/Activity;Landroid/content/Intent;)V",
        "Landroid/content/BroadcastReceiver;",
        "receiver",
        "capture_android_content_BroadcastReceiver_onReceive",
        "(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V",
        "Landroid/app/Service;",
        "service",
        "capture_android_app_Service_onStartCommand",
        "(Landroid/app/Service;Landroid/content/Intent;)V",
        "capture_android_app_IntentService_onHandleIntent",
        "capture_androidx_core_app_JobIntentService_onHandleWork",
        "onPushMessageReceived",
        "Lcom/google/android/gms/location/GeofencingEvent;",
        "instrument_com_google_android_gms_location_GeofencingEvent_fromIntent",
        "(Landroid/content/Intent;)Lcom/google/android/gms/location/GeofencingEvent;",
        "Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;",
        "a",
        "Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;",
        "notificationDataHandler",
        "notification_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/notification/capture/HeapInstrumentation\n+ 2 UnsafeRun.kt\nio/heap/autocapture/notification/util/UnsafeRunKt\n*L\n1#1,482:1\n38#2,13:483\n38#2,13:496\n38#2,13:509\n38#2,13:522\n38#2,13:535\n38#2,13:548\n38#2,13:561\n38#2,13:574\n38#2,13:587\n38#2,13:600\n38#2,13:613\n38#2,13:626\n38#2,13:639\n38#2,13:652\n38#2,13:665\n38#2,13:678\n38#2,13:691\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/notification/capture/HeapInstrumentation\n*L\n49#1:483,13\n84#1:496,13\n119#1:509,13\n154#1:522,13\n188#1:535,13\n222#1:548,13\n255#1:561,13\n290#1:574,13\n314#1:587,13\n329#1:600,13\n346#1:613,13\n363#1:626,13\n380#1:639,13\n397#1:652,13\n414#1:665,13\n430#1:678,13\n463#1:691,13\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/autocapture/notification/capture/HeapInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/notification/capture/HeapInstrumentation;

    .line 7
    .line 8
    new-instance v0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final capture_android_app_Activity_onCreate(Landroid/app/Activity;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 18
    .line 19
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_Activity_onCreate$1$1;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_Activity_onCreate$1$1;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v1, "intent"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 48
    .line 49
    invoke-virtual {v1, p0, v0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->attemptCaptureNotificationEvent(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    throw p0
.end method

.method public static final capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 18
    .line 19
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_Activity_onNewIntent$1$1;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_Activity_onNewIntent$1$1;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->attemptCaptureNotificationEvent(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    throw p0
.end method

.method public static final capture_android_app_IntentService_onHandleIntent(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 6
    .param p0    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 18
    .line 19
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_IntentService_onHandleIntent$1$1;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_IntentService_onHandleIntent$1$1;-><init>(Landroid/app/Service;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->attemptCaptureNotificationEvent(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    throw p0
.end method

.method public static final capture_android_app_Service_onStartCommand(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 6
    .param p0    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 18
    .line 19
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_Service_onStartCommand$1$1;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_app_Service_onStartCommand$1$1;-><init>(Landroid/app/Service;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->attemptCaptureNotificationEvent(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    throw p0
.end method

.method public static final capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V
    .locals 6
    .param p0    # Landroid/content/BroadcastReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "receiver"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 18
    .line 19
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_content_BroadcastReceiver_onReceive$1$1;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_android_content_BroadcastReceiver_onReceive$1$1;-><init>(Landroid/content/BroadcastReceiver;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->attemptCaptureNotificationEvent(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    throw p0
.end method

.method public static final capture_androidx_core_app_JobIntentService_onHandleWork(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 6
    .param p0    # Landroid/app/Service;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 18
    .line 19
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_androidx_core_app_JobIntentService_onHandleWork$1$1;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation$capture_androidx_core_app_JobIntentService_onHandleWork$1$1;-><init>(Landroid/app/Service;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->attemptCaptureNotificationEvent(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    throw p0
.end method

.method public static final instrument_android_app_Notification_Builder_build(Landroid/app/Notification$Builder;)Landroid/app/Notification;
    .locals 7
    .param p0    # Landroid/app/Notification$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "notificationBuilder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const-string/jumbo v0, "try {\n            notifi\u2026        throw t\n        }"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->augmentNotificationIntents(Landroid/app/Notification;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :goto_1
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 43
    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "User-caused error invoking Notification.Builder.build()with Notification.Builder ("

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, "). Rethrowing exception. Check your code."

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v5, 0x4

    .line 74
    const/4 v6, 0x0

    .line 75
    const-string v3, "heap-notification-autocapture"

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static final instrument_android_app_PendingIntent_getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "intents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 4
    :cond_1
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 5
    sget-object v4, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITIES:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 6
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v6, p1

    move v7, p3

    .line 7
    invoke-static/range {v1 .. v10}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData$default(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;ILjava/lang/Object;)V

    .line 8
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    .line 9
    :goto_1
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 10
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 11
    throw p0

    :catchall_1
    move-exception v0

    move-object v3, p0

    move v6, p1

    move v7, p3

    move-object p0, v0

    .line 12
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "User-caused error invoking PendingIntent.getActivities(Context, Int, Array<Intent>, Int) with Context ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    const-string p3, "), requestCode ("

    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p3, "), Array<Intent> ("

    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string p2, "), and flags ("

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p2, "). Rethrowing exception. Check your code."

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 22
    const-string v2, "heap-notification-autocapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 23
    throw p0
.end method

.method public static final instrument_android_app_PendingIntent_getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "intents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 27
    :cond_1
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 28
    sget-object v4, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITIES:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 29
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v3, p0

    move v6, p1

    move v7, p3

    move-object v8, p4

    .line 30
    invoke-virtual/range {v1 .. v8}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData(Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;)V

    .line 31
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    .line 32
    :goto_1
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 33
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 34
    throw p0

    :catchall_1
    move-exception v0

    move-object v3, p0

    move v6, p1

    move v7, p3

    move-object v8, p4

    move-object p0, v0

    .line 35
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "User-caused error invoking PendingIntent.getActivities(Context, Int, Array<Intent>, Int, Bundle) with Context ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p3, "), requestCode ("

    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string p3, "), Array<Intent> ("

    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p2, "), flags ("

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p2, "), and Bundle ("

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p2, "). Rethrowing exception. Check your code."

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 47
    const-string v2, "heap-notification-autocapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    throw p0
.end method

.method public static final instrument_android_app_PendingIntent_getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 4
    :cond_1
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 5
    sget-object v4, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITY:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v6, p1

    move v7, p3

    .line 7
    invoke-static/range {v1 .. v10}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData$default(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;ILjava/lang/Object;)V

    .line 8
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    .line 9
    :goto_1
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 10
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 11
    throw p0

    :catchall_1
    move-exception v0

    move-object v3, p0

    move v6, p1

    move v7, p3

    move-object p0, v0

    .line 12
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "User-caused error invoking PendingIntent.getActivity(Context, Int, Intent, Int) with Context ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    const-string p3, "), requestCode ("

    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p3, "), Intent ("

    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string p2, "), and flags ("

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p2, "). Rethrowing exception. Check your code."

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 22
    const-string v2, "heap-notification-autocapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 23
    throw p0
.end method

.method public static final instrument_android_app_PendingIntent_getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 27
    :cond_1
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 28
    sget-object v4, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITY:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 29
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v3, p0

    move v6, p1

    move v7, p3

    move-object v8, p4

    .line 30
    invoke-virtual/range {v1 .. v8}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData(Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;)V

    .line 31
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    .line 32
    :goto_1
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 33
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 34
    throw p0

    :catchall_1
    move-exception v0

    move-object v3, p0

    move v6, p1

    move v7, p3

    move-object v8, p4

    move-object p0, v0

    .line 35
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "User-caused error invoking PendingIntent.getActivity(Context, Int, Intent, Int, Bundle) with Context ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p3, "), requestCode ("

    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string p3, "), Intent ("

    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p2, "), flags ("

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p2, "), and Bundle ("

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string p2, "). Rethrowing exception. Check your code."

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 47
    const-string v2, "heap-notification-autocapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    throw p0
.end method

.method public static final instrument_android_app_PendingIntent_getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 19
    .line 20
    return-object v2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 25
    .line 26
    sget-object v4, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_BROADCAST:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v9, 0x40

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move v6, p1

    .line 38
    move v7, p3

    .line 39
    invoke-static/range {v1 .. v10}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData$default(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :goto_1
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 51
    .line 52
    return-object v2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    throw p0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object v3, p0

    .line 58
    move v6, p1

    .line 59
    move v7, p3

    .line 60
    move-object p0, v0

    .line 61
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p3, "User-caused error invoking PendingIntent.getBroadcast(Context, Int, Intent, Int) with Context ("

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p3, "), requestCode ("

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p3, "), Intent ("

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, "), and flags ("

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, "). Rethrowing exception. Check your code."

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v4, 0x4

    .line 110
    const/4 v5, 0x0

    .line 111
    const-string v2, "heap-notification-autocapture"

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static final instrument_android_app_PendingIntent_getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lio/heap/autocapture/notification/capture/a;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 19
    .line 20
    return-object v2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 25
    .line 26
    sget-object v4, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_FOREGROUND_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v9, 0x40

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move v6, p1

    .line 38
    move v7, p3

    .line 39
    invoke-static/range {v1 .. v10}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData$default(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :goto_1
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 51
    .line 52
    return-object v2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    throw p0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object v3, p0

    .line 58
    move v6, p1

    .line 59
    move v7, p3

    .line 60
    move-object p0, v0

    .line 61
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p3, "User-caused error invoking PendingIntent.getForegroundService(Context, Int, Intent, Int) with Context ("

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p3, "), requestCode ("

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p3, "), Intent ("

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, "), and flags ("

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, "). Rethrowing exception. Check your code."

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v4, 0x4

    .line 110
    const/4 v5, 0x0

    .line 111
    const-string v2, "heap-notification-autocapture"

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static final instrument_android_app_PendingIntent_getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 7
    .line 8
    .line 9
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 19
    .line 20
    return-object v2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 25
    .line 26
    sget-object v4, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v9, 0x40

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move v6, p1

    .line 38
    move v7, p3

    .line 39
    invoke-static/range {v1 .. v10}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData$default(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    return-object v2

    .line 45
    :goto_1
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 51
    .line 52
    return-object v2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    throw p0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object v3, p0

    .line 58
    move v6, p1

    .line 59
    move v7, p3

    .line 60
    move-object p0, v0

    .line 61
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p3, "User-caused error invoking PendingIntent.getService(Context, Int, Intent, Int) with Context ("

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p3, "), requestCode ("

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p3, "), Intent ("

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, "), and flags ("

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, "). Rethrowing exception. Check your code."

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v4, 0x4

    .line 110
    const/4 v5, 0x0

    .line 111
    const-string v2, "heap-notification-autocapture"

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public static final instrument_androidx_core_app_NotificationCompat_Builder_build(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 7
    .param p0    # Landroidx/core/app/NotificationCompat$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "notification"

    .line 2
    .line 3
    const-string v0, "notificationBuilder"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->augmentNotificationIntents(Landroid/app/Notification;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    sget-object v2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 42
    .line 43
    :goto_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    throw p0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "User-caused error invoking NotificationCompat.Builder.build()with NotificationCompat.Builder ("

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "). Rethrowing exception. Check your code."

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v5, 0x4

    .line 76
    const/4 v6, 0x0

    .line 77
    const-string v3, "heap-notification-autocapture"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static final instrument_com_google_android_gms_location_GeofencingEvent_fromIntent(Landroid/content/Intent;)Lcom/google/android/gms/location/GeofencingEvent;
    .locals 7
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/location/GeofencingEvent;->fromIntent(Landroid/content/Intent;)Lcom/google/android/gms/location/GeofencingEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "User-caused error invoking GeofencingEvent.fromIntent(Intent) with Intent ("

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "). Rethrowing exception. Check your code."

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v3, "heap-notification-autocapture"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->error$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_1
    :try_start_1
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 52
    .line 53
    return-object p0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    if-eqz p0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 59
    .line 60
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lio/heap/autocapture/notification/capture/HeapInstrumentation$instrument_com_google_android_gms_location_GeofencingEvent_fromIntent$1$1;->INSTANCE:Lio/heap/autocapture/notification/capture/HeapInstrumentation$instrument_com_google_android_gms_location_GeofencingEvent_fromIntent$1$1;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 75
    .line 76
    invoke-virtual {v0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->onGeofenceEventDetected()V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    return-object p0

    .line 82
    :goto_2
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 88
    .line 89
    return-object p0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    throw p0
.end method

.method public static final onPushMessageReceived()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 13
    .line 14
    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v4, Lio/heap/autocapture/notification/capture/HeapInstrumentation$onPushMessageReceived$1$1;->INSTANCE:Lio/heap/autocapture/notification/capture/HeapInstrumentation$onPushMessageReceived$1$1;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->a:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->onPushMessageReceived()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lio/heap/autocapture/notification/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/notification/util/UnsafeRunFailure;

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    throw v0
.end method
