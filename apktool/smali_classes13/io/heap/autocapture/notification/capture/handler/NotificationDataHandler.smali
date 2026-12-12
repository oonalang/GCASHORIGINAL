.class public final Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$Companion;,
        Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;,
        Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 M2\u00020\u0001:\u0002M?B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JC\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001f\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010\'\u001a\u0004\u0018\u00010\u00072\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\'\u0010(JS\u00103\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010\u00072\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010-\u001a\u00020,2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000f0 2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u00083\u00104J\u0015\u00107\u001a\u00020\u000c2\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u00087\u00108J\u001d\u0010:\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u000c\u00a2\u0006\u0004\u0008<\u0010\u0003J\r\u0010=\u001a\u00020\u000c\u00a2\u0006\u0004\u0008=\u0010\u0003R \u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00180>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010C\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010HR\u0014\u0010L\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;",
        "",
        "<init>",
        "()V",
        "",
        "titleText",
        "bodyText",
        "Landroid/app/PendingIntent;",
        "pIntent",
        "",
        "channel",
        "actionText",
        "",
        "b",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/CharSequence;)V",
        "Landroid/content/Intent;",
        "intent",
        "g",
        "(Landroid/content/Intent;)V",
        "Lio/heap/core/api/model/NotificationInteractionSource;",
        "source",
        "j",
        "(Lio/heap/core/api/model/NotificationInteractionSource;)V",
        "d",
        "Lio/heap/autocapture/notification/capture/model/PendingIntentData;",
        "data",
        "k",
        "(Lio/heap/autocapture/notification/capture/model/PendingIntentData;)V",
        "rootPendingIntent",
        "i",
        "(Landroid/app/PendingIntent;)Lio/heap/autocapture/notification/capture/model/PendingIntentData;",
        "pendingIntentData",
        "",
        "Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;",
        "e",
        "(Lio/heap/autocapture/notification/capture/model/PendingIntentData;)Ljava/util/List;",
        "Landroid/os/Bundle;",
        "extras",
        "key",
        "f",
        "(Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;",
        "pendingIntent",
        "Landroid/content/Context;",
        "context",
        "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
        "type",
        "intents",
        "",
        "requestCode",
        "flags",
        "options",
        "storePendingIntentData",
        "(Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;)V",
        "Landroid/app/Notification;",
        "notification",
        "augmentNotificationIntents",
        "(Landroid/app/Notification;)V",
        "handlingObject",
        "attemptCaptureNotificationEvent",
        "(Ljava/lang/Object;Landroid/content/Intent;)V",
        "onPushMessageReceived",
        "onGeofenceEventDetected",
        "Ljava/util/WeakHashMap;",
        "a",
        "Ljava/util/WeakHashMap;",
        "pendingIntentsMap",
        "Ljava/lang/Object;",
        "intentLock",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "mainHandler",
        "Lio/heap/core/api/model/NotificationInteractionSource;",
        "notificationSource",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "resetFlagRunnable",
        "Companion",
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
        "SMAP\nNotificationDataHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationDataHandler.kt\nio/heap/autocapture/notification/capture/handler/NotificationDataHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,652:1\n1549#2:653\n1620#2,3:654\n1747#2,3:663\n13579#3,2:657\n37#4,2:659\n37#4,2:661\n125#5:666\n152#5,3:667\n*S KotlinDebug\n*F\n+ 1 NotificationDataHandler.kt\nio/heap/autocapture/notification/capture/handler/NotificationDataHandler\n*L\n122#1:653\n122#1:654,3\n505#1:663,3\n159#1:657,2\n424#1:659,2\n432#1:661,2\n619#1:666\n619#1:667,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/PendingIntent;",
            "Lio/heap/autocapture/notification/capture/model/PendingIntentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Lio/heap/core/api/model/NotificationInteractionSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->Companion:Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->c:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v0, Lio/heap/core/api/model/NotificationInteractionSource;->UNKNOWN:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 30
    .line 31
    iput-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->d:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 32
    .line 33
    new-instance v0, Lio/heap/autocapture/notification/capture/handler/b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lio/heap/autocapture/notification/capture/handler/b;-><init>(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->e:Ljava/lang/Runnable;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->h(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;)V

    return-void
.end method

.method private final b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 2
    .line 3
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$augmentNotificationPendingIntentWithData$1;

    .line 10
    .line 11
    invoke-direct {v3, p1, p2, p4, p5}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$augmentNotificationPendingIntentWithData$1;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-direct {p0, p3}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->i(Landroid/app/PendingIntent;)Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p3}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/content/Intent;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const-string v2, "io.heap.autocapture.notification.EXTRA_IS_FROM_NOTIFICATION"

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v2, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_SOURCE"

    .line 53
    .line 54
    iget-object v3, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->d:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    const-string v2, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_TITLE_TEXT"

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 79
    .line 80
    const-string p1, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_BODY_TEXT"

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_5
    if-eqz p5, :cond_6

    .line 90
    .line 91
    const-string p1, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_ACTION_TEXT"

    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :cond_6
    if-eqz p4, :cond_7

    .line 101
    .line 102
    const-string p1, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_CHANNEL"

    .line 103
    .line 104
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-direct {p0, p3}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->k(Lio/heap/autocapture/notification/capture/model/PendingIntentData;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-void

    .line 114
    :goto_3
    monitor-exit v1

    .line 115
    throw p1
.end method

.method static synthetic c(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/heap/core/api/model/NotificationInteractionSource;->UNKNOWN:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 9
    .line 10
    iput-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->d:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 11
    .line 12
    return-void
.end method

.method private final e(Lio/heap/autocapture/notification/capture/model/PendingIntentData;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/notification/capture/model/PendingIntentData;",
            ")",
            "Ljava/util/List<",
            "Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, ": "

    .line 2
    .line 3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/content/Intent;

    .line 31
    .line 32
    const/16 v3, 0x29

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v0

    .line 40
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 41
    .line 42
    sget-object v5, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 43
    .line 44
    invoke-virtual {v5}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v7, "Unable to inspect nested PendingIntent extras. ("

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_2
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "extras.keySet()"

    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v4, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    const-string v5, "key"

    .line 128
    .line 129
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0, v4}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->f(Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    iget-object v5, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->a:Ljava/util/WeakHashMap;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_1
    move-exception v0

    .line 161
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 162
    .line 163
    sget-object v5, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 164
    .line 165
    invoke-virtual {v5}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v7, "Unable to enumerate nested PendingIntent extras. ("

    .line 175
    .line 176
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/4 v8, 0x4

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Landroid/app/PendingIntent;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 255
    .line 256
    new-instance v3, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;

    .line 257
    .line 258
    invoke-direct {v3, v2, v1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;-><init>(Landroid/app/PendingIntent;Lio/heap/autocapture/notification/capture/model/PendingIntentData;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    return-object p1
.end method

.method private final f(Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of v0, p1, Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v1

    .line 17
    :goto_1
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 18
    .line 19
    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "Unable to inspect nested PendingIntent extra \'"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, "\'. ("

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, ": "

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x29

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x4

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method private final g(Landroid/content/Intent;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 2
    .line 3
    sget-object v1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v1, "Removing Heap extras from intent."

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "io.heap.autocapture.notification.EXTRA_IS_FROM_NOTIFICATION"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_ACTION_TEXT"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_TITLE_TEXT"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_BODY_TEXT"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_CHANNEL"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_SOURCE"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final h(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i(Landroid/app/PendingIntent;)Lio/heap/autocapture/notification/capture/model/PendingIntentData;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-ge v4, v5, :cond_8

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 42
    .line 43
    sget-object p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v7, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$1;

    .line 50
    .line 51
    invoke-direct {v7, v3}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->e(Lio/heap/autocapture/notification/capture/model/PendingIntentData;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;

    .line 97
    .line 98
    invoke-virtual {v5}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;->b()Landroid/app/PendingIntent;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    sget-object v6, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 109
    .line 110
    sget-object p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 111
    .line 112
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v9, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$3;

    .line 117
    .line 118
    invoke-direct {v9, v3}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x2

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static/range {v6 .. v11}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    if-eq v4, v5, :cond_6

    .line 136
    .line 137
    sget-object v6, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 138
    .line 139
    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 140
    .line 141
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v9, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$6;

    .line 146
    .line 147
    invoke-direct {v9, v3, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$6;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static/range {v6 .. v11}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;

    .line 162
    .line 163
    sget-object v6, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 164
    .line 165
    sget-object v4, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 166
    .line 167
    invoke-virtual {v4}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v9, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$5;

    .line 172
    .line 173
    invoke-direct {v9, v3, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$5;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;)V

    .line 174
    .line 175
    .line 176
    const/4 v10, 0x2

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static/range {v6 .. v11}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;->b()Landroid/app/PendingIntent;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$a;->a()Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 191
    .line 192
    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 193
    .line 194
    add-int/2addr p1, v5

    .line 195
    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 196
    .line 197
    move-object p1, v4

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_7
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 201
    .line 202
    sget-object p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 203
    .line 204
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v8, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$4;

    .line 209
    .line 210
    invoke-direct {v8, v3, v0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$resolveDeepestTrackedPendingIntent$4;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 211
    .line 212
    .line 213
    const/4 v9, 0x2

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 222
    .line 223
    return-object p1
.end method

.method private final j(Lio/heap/core/api/model/NotificationInteractionSource;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->d:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 9
    .line 10
    iget-object p1, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->c:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    const-wide/16 v1, 0x3a98

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final k(Lio/heap/autocapture/notification/capture/model/PendingIntentData;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getOriginalFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x47000000    # 32768.0f

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    const/high16 v1, 0x8000000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getType()Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v1, v2, :cond_6

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getRequestCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-static {v1, v2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getRequestCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-static {v1, v2, p1, v0}, Lio/heap/autocapture/notification/capture/a;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getRequestCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-static {v1, v2, p1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getOptions()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getRequestCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-array v3, v3, [Landroid/content/Intent;

    .line 125
    .line 126
    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, [Landroid/content/Intent;

    .line 131
    .line 132
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getOptions()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1, v2, v3, v0, p1}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getRequestCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-array v3, v3, [Landroid/content/Intent;

    .line 153
    .line 154
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, [Landroid/content/Intent;

    .line 159
    .line 160
    invoke-static {v1, v2, p1, v0}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getOptions()Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getRequestCode()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Landroid/content/Intent;

    .line 187
    .line 188
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getOptions()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v1, v2, v3, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getRequestCode()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {p1}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->getIntents()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/content/Intent;

    .line 213
    .line 214
    invoke-static {v1, v2, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static synthetic storePendingIntentData$default(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;ILjava/lang/Object;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    :goto_1
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move v6, p5

    .line 13
    move v7, p6

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    move-object/from16 v8, p7

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :goto_2
    invoke-virtual/range {v1 .. v8}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->storePendingIntentData(Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final attemptCaptureNotificationEvent(Ljava/lang/Object;Landroid/content/Intent;)V
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "handlingObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 12
    .line 13
    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$attemptCaptureNotificationEvent$1;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$attemptCaptureNotificationEvent$1;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string v2, "io.heap.autocapture.notification.EXTRA_IS_FROM_NOTIFICATION"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$attemptCaptureNotificationEvent$2;

    .line 44
    .line 45
    invoke-direct {v4, p2}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$attemptCaptureNotificationEvent$2;-><init>(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v2, Lio/heap/autocapture/notification/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/notification/control/EventSuppressor;

    .line 56
    .line 57
    invoke-virtual {v2}, Lio/heap/autocapture/notification/control/EventSuppressor;->isSuppressing()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    const-string v2, "Event suppressor is suppressing. Ignoring event."

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p2}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->g(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {v2}, Lio/heap/autocapture/notification/control/EventSuppressor;->suppress()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x4

    .line 87
    const/4 v6, 0x0

    .line 88
    const-string v2, "Suppressing duplicate events."

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_ACTION_TEXT"

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v2, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_TITLE_TEXT"

    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v2, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_BODY_TEXT"

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v2, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_CHANNEL"

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string p1, "io.heap.autocapture.notification.EXTRA_NOTIFICATION_SOURCE"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-static {p1}, Lio/heap/core/api/model/NotificationInteractionSource;->valueOf(Ljava/lang/String;)Lio/heap/core/api/model/NotificationInteractionSource;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    :cond_3
    sget-object p1, Lio/heap/core/api/model/NotificationInteractionSource;->UNKNOWN:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$attemptCaptureNotificationEvent$3;

    .line 147
    .line 148
    invoke-direct/range {v3 .. v8}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$attemptCaptureNotificationEvent$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v9, v5

    .line 152
    move-object v10, v6

    .line 153
    move-object v11, v8

    .line 154
    move-object v8, v4

    .line 155
    const/4 v5, 0x2

    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v4, v3

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lio/heap/core/api/model/NotificationInteractionProperties;

    .line 163
    .line 164
    move-object v4, p1

    .line 165
    move-object v5, v8

    .line 166
    move-object v6, v9

    .line 167
    move-object v9, v11

    .line 168
    move-object v8, v7

    .line 169
    move-object v7, v10

    .line 170
    invoke-direct/range {v3 .. v9}, Lio/heap/core/api/model/NotificationInteractionProperties;-><init>(Lio/heap/core/api/model/NotificationInteractionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x2

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static {v0, v3, v1, p1, v1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->trackNotificationInteraction$default(Lio/heap/autocapture/notification/NotificationAutocaptureSource;Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p2}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->g(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 185
    .line 186
    sget-object p2, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 187
    .line 188
    invoke-virtual {p2}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v1, "Unable to read intent extras while checking for notification data. Skipping capture for this intent. ("

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ": "

    .line 214
    .line 215
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const/16 p1, 0x29

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v4, 0x4

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final augmentNotificationIntents(Landroid/app/Notification;)V
    .locals 10
    .param p1    # Landroid/app/Notification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v1, "android.title"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v2, "android.text"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v4, v1

    .line 41
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v2, 0x1a

    .line 44
    .line 45
    if-lt v0, v2, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, Lio/heap/autocapture/notification/capture/handler/a;->a(Landroid/app/Notification;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    move-object v6, v1

    .line 52
    iget-object v5, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v8, 0x10

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, p0

    .line 61
    invoke-static/range {v2 .. v9}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->c(Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    array-length v0, p1

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_3
    if-ge v1, v0, :cond_5

    .line 71
    .line 72
    aget-object v2, p1, v1

    .line 73
    .line 74
    iget-object v5, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 75
    .line 76
    iget-object v7, v2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    invoke-direct/range {v2 .. v7}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-direct {p0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->d()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onGeofenceEventDetected()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/api/model/NotificationInteractionSource;->GEOFENCE:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->j(Lio/heap/core/api/model/NotificationInteractionSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPushMessageReceived()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/api/model/NotificationInteractionSource;->PUSH_SERVICE:Lio/heap/core/api/model/NotificationInteractionSource;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->j(Lio/heap/core/api/model/NotificationInteractionSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final storePendingIntentData(Landroid/app/PendingIntent;Landroid/content/Context;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Ljava/util/List;IILandroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/autocapture/notification/capture/model/PendingIntentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/PendingIntent;",
            "Landroid/content/Context;",
            "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
            "Ljava/util/List<",
            "+",
            "Landroid/content/Intent;",
            ">;II",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v3, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v3, "intents"

    .line 8
    .line 9
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 13
    .line 14
    sget-object v3, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    .line 15
    .line 16
    invoke-virtual {v3}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v7, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$storePendingIntentData$1;

    .line 21
    .line 22
    invoke-direct {v7, p3}, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler$storePendingIntentData$1;-><init>(Lio/heap/autocapture/notification/capture/model/PendingIntentType;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    invoke-static {p4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/content/Intent;

    .line 63
    .line 64
    new-instance v5, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v8, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v8

    .line 76
    :try_start_0
    iget-object v9, p0, Lio/heap/autocapture/notification/capture/handler/NotificationDataHandler;->a:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    new-instance v1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    .line 79
    .line 80
    move-object v3, p2

    .line 81
    move-object v2, p3

    .line 82
    move v5, p5

    .line 83
    move/from16 v6, p6

    .line 84
    .line 85
    move-object/from16 v7, p7

    .line 86
    .line 87
    invoke-direct/range {v1 .. v7}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;-><init>(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v9, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v8

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v8

    .line 99
    throw v0
.end method
