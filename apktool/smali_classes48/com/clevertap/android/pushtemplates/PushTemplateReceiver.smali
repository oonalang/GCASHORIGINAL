.class public Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field private a:Lcom/clevertap/android/sdk/CleverTapAPI;

.field private b:Landroid/widget/RemoteViews;

.field private c:Landroid/widget/RemoteViews;

.field clicked1:Z

.field clicked2:Z

.field clicked3:Z

.field clicked4:Z

.field clicked5:Z

.field close:Z

.field private d:Landroid/widget/RemoteViews;

.field private e:Landroid/widget/RemoteViews;

.field private f:Ljava/lang/String;

.field private g:Lcom/clevertap/android/pushtemplates/TemplateType;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:Z

.field private s:Landroid/app/NotificationManager;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Z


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
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked1:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked2:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked3:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked4:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked5:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->close:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:I

    .line 54
    .line 55
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "requestCodes"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_1
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget v3, v0, v2

    .line 12
    .line 13
    const/high16 v4, 0xc000000

    .line 14
    .line 15
    invoke-static {p1, v3, p2, v4}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_android_app_PendingIntent_getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/app/PendingIntent;->cancel()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;)Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g:Lcom/clevertap/android/pushtemplates/TemplateType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "notificationId"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "wzrk_dl"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->close:Z

    .line 14
    .line 15
    const-string v2, "close"

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const-string v1, "wzrk_c2a"

    .line 24
    .line 25
    const-string v2, "5cta_close"

    .line 26
    .line 27
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lcom/clevertap/android/pushtemplates/Utils;->y(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Landroidx/core/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v3, v1}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->setDismissIntent(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "config"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    const-string v2, "pt_input_reply"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v0, "notificationId"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v7, :cond_6

    .line 43
    .line 44
    const-string v4, "Processing Input from Input Template"

    .line 45
    .line 46
    invoke-static {v4}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 57
    .line 58
    invoke-static {p1, v4, v3, v2}, Lcom/clevertap/android/pushtemplates/Utils;->w(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 66
    .line 67
    const-string v4, "pt_silent_sound_channel"

    .line 68
    .line 69
    invoke-direct {v2, p1, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    move-object v5, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v9, 0x1f

    .line 86
    .line 87
    if-lt v8, v9, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 92
    .line 93
    .line 94
    :cond_2
    iget v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:I

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v4, "pt_input_feedback"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-wide/16 v10, 0x514

    .line 117
    .line 118
    invoke-virtual {v2, v10, v11}, Landroidx/core/app/NotificationCompat$Builder;->setTimeoutAfter(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-virtual {v1, v12, v13}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->u:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->v:Ljava/lang/String;

    .line 141
    .line 142
    move-object v1, p0

    .line 143
    move-object v4, p1

    .line 144
    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_androidx_core_app_NotificationCompat_Builder_build(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v5, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 152
    .line 153
    invoke-virtual {v5, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 154
    .line 155
    .line 156
    if-ge v8, v9, :cond_7

    .line 157
    .line 158
    const-string v0, "pt_input_auto_open"

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    :cond_3
    :try_start_0
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :goto_3
    const-string v0, "wzrk_dl"

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    new-instance v2, Landroid/content/Intent;

    .line 195
    .line 196
    move-object/from16 v5, p3

    .line 197
    .line 198
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v5, "android.intent.action.VIEW"

    .line 207
    .line 208
    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v2}, Lcom/clevertap/android/pushtemplates/Utils;->z(Landroid/content/Context;Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_5

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    :goto_4
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string v0, "pt_reply"

    .line 234
    .line 235
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string v0, "wzrk_acts"

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x34000000

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    const-string p1, "PushTemplateReceiver: Input is Empty"

    .line 253
    .line 254
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_5
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v4, p2

    .line 2
    .line 3
    const-string v0, "pt_manual_carousel_current"

    .line 4
    .line 5
    const-string v3, "right_swipe"

    .line 6
    .line 7
    :try_start_0
    const-string v5, "notificationId"

    .line 8
    .line 9
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-static {p1, v5}, Lcom/clevertap/android/pushtemplates/Utils;->getNotificationById(Landroid/content/Context;I)Landroid/app/Notification;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-nez v6, :cond_1

    .line 18
    .line 19
    const-string v0, "Manual Carousel Notification is null, returning"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v7, v6, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 29
    .line 30
    iput-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 31
    .line 32
    iget-object v8, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 33
    .line 34
    iput-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    .line 35
    .line 36
    invoke-direct {p0, v7, p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v8, "pt_image_list"

    .line 44
    .line 45
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iput-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/util/ArrayList;

    .line 50
    .line 51
    const-string v8, "pt_deeplink_list"

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iput-object v8, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 68
    .line 69
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image:I

    .line 70
    .line 71
    invoke-virtual {v7, v11}, Landroid/widget/RemoteViews;->showNext(I)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 75
    .line 76
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_right:I

    .line 77
    .line 78
    invoke-virtual {v7, v11}, Landroid/widget/RemoteViews;->showNext(I)V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 82
    .line 83
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_left:I

    .line 84
    .line 85
    invoke-virtual {v7, v11}, Landroid/widget/RemoteViews;->showNext(I)V

    .line 86
    .line 87
    .line 88
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sub-int/2addr v7, v10

    .line 95
    if-ne v8, v7, :cond_2

    .line 96
    .line 97
    move v7, v9

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    add-int/lit8 v7, v8, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 103
    .line 104
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image:I

    .line 105
    .line 106
    invoke-virtual {v7, v11}, Landroid/widget/RemoteViews;->showPrevious(I)V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 110
    .line 111
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_right:I

    .line 112
    .line 113
    invoke-virtual {v7, v11}, Landroid/widget/RemoteViews;->showPrevious(I)V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 117
    .line 118
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image_left:I

    .line 119
    .line 120
    invoke-virtual {v7, v11}, Landroid/widget/RemoteViews;->showPrevious(I)V

    .line 121
    .line 122
    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    sub-int/2addr v7, v10

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 134
    .line 135
    :goto_1
    const-string v11, ""

    .line 136
    .line 137
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz v12, :cond_5

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    iget-object v13, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-ne v12, v13, :cond_5

    .line 152
    .line 153
    iget-object v11, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-ne v12, v10, :cond_6

    .line 171
    .line 172
    iget-object v11, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 182
    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-le v12, v7, :cond_7

    .line 190
    .line 191
    iget-object v11, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v12, :cond_8

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-ge v12, v7, :cond_8

    .line 209
    .line 210
    iget-object v11, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Ljava/lang/String;

    .line 217
    .line 218
    :cond_8
    :goto_2
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "wzrk_dl"

    .line 225
    .line 226
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "manual_carousel_from"

    .line 230
    .line 231
    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 235
    .line 236
    sget v3, Lcom/clevertap/android/pushtemplates/R$id;->rightArrowPos0:I

    .line 237
    .line 238
    const/4 v7, 0x4

    .line 239
    invoke-static {p1, v5, v4, v9, v7}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent(Landroid/content/Context;ILandroid/os/Bundle;ZI)Landroid/app/PendingIntent;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v0, v3, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 247
    .line 248
    sget v3, Lcom/clevertap/android/pushtemplates/R$id;->leftArrowPos0:I

    .line 249
    .line 250
    const/4 v7, 0x5

    .line 251
    invoke-static {p1, v5, v4, v9, v7}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent(Landroid/content/Context;ILandroid/os/Bundle;ZI)Landroid/app/PendingIntent;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v0, v3, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    invoke-static {p1, v5, v4, v10, v0}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent(Landroid/content/Context;ILandroid/os/Bundle;ZI)Landroid/app/PendingIntent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 264
    .line 265
    invoke-direct {v8, p1, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Landroid/app/Notification;)V

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x6

    .line 269
    const/4 v7, 0x0

    .line 270
    move v3, v5

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object v2, p1

    .line 273
    invoke-static/range {v2 .. v7}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;)Landroid/app/PendingIntent;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    move v9, v3

    .line 278
    invoke-direct/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    .line 282
    .line 283
    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e:Landroid/widget/RemoteViews;

    .line 284
    .line 285
    iget-object v5, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ljava/lang/String;

    .line 286
    .line 287
    move-object v1, p0

    .line 288
    move-object v6, v0

    .line 289
    move-object v2, v8

    .line 290
    invoke-direct/range {v1 .. v7}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j(Landroidx/core/app/NotificationCompat$Builder;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_androidx_core_app_NotificationCompat_Builder_build(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 298
    .line 299
    invoke-virtual {v2, v9, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :goto_3
    const-string v2, "Error creating manual carousel notification "

    .line 304
    .line 305
    invoke-static {v2, v0}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method private e(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v3, "pt_current_position"

    .line 2
    .line 3
    const-string v4, "notificationId"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p1, v5}, Lcom/clevertap/android/pushtemplates/Utils;->getNotificationById(Landroid/content/Context;I)Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-nez v6, :cond_1

    .line 14
    .line 15
    const-string v0, "Product Display Notification is null, returning"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    iget-object v7, v6, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 25
    .line 26
    iput-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 27
    .line 28
    iget-object v7, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 29
    .line 30
    iput-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v7, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 47
    :goto_2
    iget-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 48
    .line 49
    invoke-direct {p0, v9, p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    iget-object v9, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    .line 55
    .line 56
    invoke-direct {p0, v9, p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h(Landroid/widget/RemoteViews;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 64
    .line 65
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->carousel_image:I

    .line 66
    .line 67
    invoke-virtual {v10, v11, v9}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    .line 68
    .line 69
    .line 70
    const-string v10, "pt_image_list"

    .line 71
    .line 72
    invoke-virtual {p2, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iput-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->l:Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string v10, "pt_deeplink_list"

    .line 79
    .line 80
    invoke-virtual {p2, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iput-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string v10, "pt_big_text_list"

    .line 87
    .line 88
    invoke-virtual {p2, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iput-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    .line 93
    .line 94
    const-string v10, "pt_small_text_list"

    .line 95
    .line 96
    invoke-virtual {p2, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iput-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    .line 101
    .line 102
    const-string v10, "pt_price_list"

    .line 103
    .line 104
    invoke-virtual {p2, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iput-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v10, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 121
    .line 122
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->title:I

    .line 123
    .line 124
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-virtual {v7, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 137
    .line 138
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->product_name:I

    .line 139
    .line 140
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {v7, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 152
    .line 153
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->msg:I

    .line 154
    .line 155
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-virtual {v7, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 167
    .line 168
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->product_price:I

    .line 169
    .line 170
    iget-object v12, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-virtual {v7, v11, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroid/os/Bundle;

    .line 189
    .line 190
    const-string v7, "img1"

    .line 191
    .line 192
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    const-string v4, "pt_buy_now_dl"

    .line 199
    .line 200
    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v4, "buynow"

    .line 204
    .line 205
    invoke-virtual {v3, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 209
    .line 210
    sget v7, Lcom/clevertap/android/pushtemplates/R$id;->product_action:I

    .line 211
    .line 212
    invoke-static {p1, v3, v10, v5}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getCtaLaunchPendingIntent(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v4, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 220
    .line 221
    invoke-direct {v8, p1, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Landroid/app/Notification;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v4, v3

    .line 229
    check-cast v4, Landroid/os/Bundle;

    .line 230
    .line 231
    const-string v3, "wzrk_dl"

    .line 232
    .line 233
    invoke-virtual {v4, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/16 v6, 0x14

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    move v3, v5

    .line 240
    const/4 v5, 0x1

    .line 241
    move-object v2, p1

    .line 242
    invoke-static/range {v2 .. v7}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->getPendingIntent(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;)Landroid/app/PendingIntent;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move v9, v3

    .line 247
    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 248
    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    new-instance v3, Landroid/content/Intent;

    .line 252
    .line 253
    const-class v4, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    .line 254
    .line 255
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1, p2, v3}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->setDismissIntent(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-direct/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    .line 266
    .line 267
    iget-object v4, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b:Landroid/widget/RemoteViews;

    .line 268
    .line 269
    iget-object v5, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ljava/lang/String;

    .line 270
    .line 271
    move-object v1, p0

    .line 272
    move-object v2, v8

    .line 273
    invoke-direct/range {v1 .. v7}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j(Landroidx/core/app/NotificationCompat$Builder;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_androidx_core_app_NotificationCompat_Builder_build(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 281
    .line 282
    invoke-virtual {v2, v9, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    :cond_6
    return-void

    .line 286
    :goto_4
    const-string v2, "Error creating product display notification "

    .line 287
    .line 288
    invoke-static {v2, v0}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private f(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, p1, p3, p5}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroid/content/Intent;

    .line 17
    .line 18
    const-string p5, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 19
    .line 20
    invoke-direct {p3, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p3}, LrSTe01/tRAIL6/cfJKo4;->sendBroadcast(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "wzrk_dl"

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    new-instance p5, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "android.intent.action.VIEW"

    .line 45
    .line 46
    invoke-direct {p5, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p5}, Lcom/clevertap/android/sdk/Utils;->setPackageNameFromResolveInfoList(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p5, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    if-nez p5, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_1
    invoke-virtual {p5, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string p2, "wzrk_acts"

    .line 75
    .line 76
    invoke-virtual {p5, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p2, "wzrk_from"

    .line 80
    .line 81
    const-string p3, "CTPushNotificationReceiver"

    .line 82
    .line 83
    invoke-virtual {p5, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const/high16 p2, 0x34000000

    .line 87
    .line 88
    invoke-virtual {p5, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private g(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "clickedStar"

    .line 8
    .line 9
    :try_start_0
    const-string v4, "notificationId"

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "default_dl"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const-string v7, "wzrk_dl"

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    :try_start_1
    const-string v0, "config"

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 33
    .line 34
    iput-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    const-class v0, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;

    .line 42
    .line 43
    sget-object v4, Lcom/clevertap/android/sdk/pushnotification/CTNotificationIntentService;->MAIN_ACTION:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    :try_start_3
    const-string v0, "No Intent Service found"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/PTLog;->debug(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_1
    invoke-static {v2, v0}, Lcom/clevertap/android/sdk/Utils;->isServiceAvailable(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-string v4, "com.clevertap.PUSH_EVENT"

    .line 61
    .line 62
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v4, "ct_type"

    .line 73
    .line 74
    const-string v5, "com.clevertap.ACTION_BUTTON_CLICK"

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v3, "dl"

    .line 83
    .line 84
    iget-object v4, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 98
    .line 99
    const-string v4, "android.intent.action.VIEW"

    .line 100
    .line 101
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "wzrk_acts"

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "wzrk_from"

    .line 116
    .line 117
    const-string v5, "CTPushNotificationReceiver"

    .line 118
    .line 119
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x34000000

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v4, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 128
    .line 129
    invoke-static {v2, v3, v4}, Lcom/clevertap/android/pushtemplates/Utils;->y(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_2
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    const-string v9, "wzrk_c2a"

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    if-ne v10, v8, :cond_3

    .line 161
    .line 162
    :try_start_4
    const-string v8, "rating_1"

    .line 163
    .line 164
    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-lez v8, :cond_3

    .line 174
    .line 175
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    :cond_3
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/4 v11, 0x2

    .line 188
    if-ne v11, v8, :cond_5

    .line 189
    .line 190
    const-string v5, "rating_2"

    .line 191
    .line 192
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-le v5, v10, :cond_4

    .line 202
    .line 203
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    :cond_5
    :goto_2
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/4 v12, 0x3

    .line 225
    if-ne v12, v8, :cond_7

    .line 226
    .line 227
    const-string v5, "rating_3"

    .line 228
    .line 229
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-le v5, v11, :cond_6

    .line 239
    .line 240
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    :cond_7
    :goto_3
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    const/4 v13, 0x4

    .line 262
    if-ne v13, v8, :cond_9

    .line 263
    .line 264
    const-string v5, "rating_4"

    .line 265
    .line 266
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-le v5, v12, :cond_8

    .line 276
    .line 277
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/lang/String;

    .line 293
    .line 294
    :cond_9
    :goto_4
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const/4 v14, 0x5

    .line 299
    if-ne v14, v8, :cond_b

    .line 300
    .line 301
    const-string v5, "rating_5"

    .line 302
    .line 303
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-le v5, v13, :cond_a

    .line 313
    .line 314
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_a
    iget-object v5, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    :cond_b
    :goto_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    invoke-static {v2, v4}, Lcom/clevertap/android/pushtemplates/Utils;->getNotificationById(Landroid/content/Context;I)Landroid/app/Notification;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-nez v9, :cond_c

    .line 338
    .line 339
    const-string v0, "Rating Notification is null, returning"

    .line 340
    .line 341
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_c
    iget-object v15, v9, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 346
    .line 347
    iput-object v15, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 348
    .line 349
    iget-object v15, v9, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 350
    .line 351
    iput-object v15, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    .line 352
    .line 353
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-ne v10, v15, :cond_d

    .line 358
    .line 359
    iget-object v15, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 360
    .line 361
    sget v10, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    .line 362
    .line 363
    sget v14, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    .line 364
    .line 365
    invoke-virtual {v15, v10, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 366
    .line 367
    .line 368
    iput-boolean v6, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked1:Z

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 372
    .line 373
    sget v14, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    .line 374
    .line 375
    sget v15, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    .line 376
    .line 377
    invoke-virtual {v10, v14, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-ne v11, v10, :cond_e

    .line 385
    .line 386
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 387
    .line 388
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    .line 389
    .line 390
    sget v14, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    .line 391
    .line 392
    invoke-virtual {v10, v11, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 393
    .line 394
    .line 395
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 396
    .line 397
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star2:I

    .line 398
    .line 399
    invoke-virtual {v10, v11, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 400
    .line 401
    .line 402
    iput-boolean v6, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked2:Z

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 406
    .line 407
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star2:I

    .line 408
    .line 409
    sget v14, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    .line 410
    .line 411
    invoke-virtual {v10, v11, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 412
    .line 413
    .line 414
    :goto_7
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-ne v12, v10, :cond_f

    .line 419
    .line 420
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 421
    .line 422
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    .line 423
    .line 424
    sget v12, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    .line 425
    .line 426
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 427
    .line 428
    .line 429
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 430
    .line 431
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star2:I

    .line 432
    .line 433
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 434
    .line 435
    .line 436
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 437
    .line 438
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star3:I

    .line 439
    .line 440
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 441
    .line 442
    .line 443
    iput-boolean v6, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked3:Z

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_f
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 447
    .line 448
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star3:I

    .line 449
    .line 450
    sget v12, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    .line 451
    .line 452
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 453
    .line 454
    .line 455
    :goto_8
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-ne v13, v10, :cond_10

    .line 460
    .line 461
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 462
    .line 463
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    .line 464
    .line 465
    sget v12, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    .line 466
    .line 467
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 468
    .line 469
    .line 470
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 471
    .line 472
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star2:I

    .line 473
    .line 474
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 475
    .line 476
    .line 477
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 478
    .line 479
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star3:I

    .line 480
    .line 481
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 482
    .line 483
    .line 484
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 485
    .line 486
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star4:I

    .line 487
    .line 488
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 489
    .line 490
    .line 491
    iput-boolean v6, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked4:Z

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_10
    iget-object v10, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 495
    .line 496
    sget v11, Lcom/clevertap/android/pushtemplates/R$id;->star4:I

    .line 497
    .line 498
    sget v12, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    .line 499
    .line 500
    invoke-virtual {v10, v11, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 501
    .line 502
    .line 503
    :goto_9
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    const/4 v10, 0x5

    .line 508
    if-ne v10, v0, :cond_11

    .line 509
    .line 510
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 511
    .line 512
    sget v10, Lcom/clevertap/android/pushtemplates/R$id;->star1:I

    .line 513
    .line 514
    sget v11, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_filled:I

    .line 515
    .line 516
    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 520
    .line 521
    sget v10, Lcom/clevertap/android/pushtemplates/R$id;->star2:I

    .line 522
    .line 523
    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 527
    .line 528
    sget v10, Lcom/clevertap/android/pushtemplates/R$id;->star3:I

    .line 529
    .line 530
    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 534
    .line 535
    sget v10, Lcom/clevertap/android/pushtemplates/R$id;->star4:I

    .line 536
    .line 537
    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 541
    .line 542
    sget v10, Lcom/clevertap/android/pushtemplates/R$id;->star5:I

    .line 543
    .line 544
    invoke-virtual {v0, v10, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 545
    .line 546
    .line 547
    iput-boolean v6, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->clicked5:Z

    .line 548
    .line 549
    :goto_a
    move-object/from16 v0, p3

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_11
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 553
    .line 554
    sget v6, Lcom/clevertap/android/pushtemplates/R$id;->star5:I

    .line 555
    .line 556
    sget v10, Lcom/clevertap/android/pushtemplates/R$drawable;->pt_star_outline:I

    .line 557
    .line 558
    invoke-virtual {v0, v6, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :goto_b
    invoke-direct {v1, v2, v0}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 569
    .line 570
    sget v6, Lcom/clevertap/android/pushtemplates/R$id;->tVRatingConfirmation:I

    .line 571
    .line 572
    invoke-static {v3, v2}, Lcom/clevertap/android/sdk/pushnotification/LaunchPendingIntentFactory;->getActivityIntent(Landroid/os/Bundle;Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-virtual {v0, v6, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 577
    .line 578
    .line 579
    invoke-direct/range {p0 .. p1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k(Landroid/content/Context;)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 583
    .line 584
    invoke-direct {v0, v2, v9}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Landroid/app/Notification;)V

    .line 585
    .line 586
    .line 587
    new-instance v6, Landroid/content/Intent;

    .line 588
    .line 589
    const-class v7, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    .line 590
    .line 591
    invoke-direct {v6, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v3, v6}, Lcom/clevertap/android/pushtemplates/content/PendingIntentFactory;->setDismissIntent(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    iget-object v7, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 599
    .line 600
    if-eqz v7, :cond_12

    .line 601
    .line 602
    iget v7, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:I

    .line 603
    .line 604
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    iget-object v9, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c:Landroid/widget/RemoteViews;

    .line 609
    .line 610
    invoke-virtual {v7, v9}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    iget-object v9, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d:Landroid/widget/RemoteViews;

    .line 615
    .line 616
    invoke-virtual {v7, v9}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    iget-object v9, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v7, v9}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v7, v6}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    const/4 v7, 0x1

    .line 631
    invoke-virtual {v6, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 632
    .line 633
    .line 634
    invoke-static {v0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->instrument_androidx_core_app_NotificationCompat_Builder_build(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iget-object v6, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 639
    .line 640
    invoke-virtual {v6, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 641
    .line 642
    .line 643
    :cond_12
    iget-object v0, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 644
    .line 645
    const-string v6, "Rating Submitted"

    .line 646
    .line 647
    invoke-static {v3}, Lcom/clevertap/android/pushtemplates/Utils;->c(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-static {v2, v0, v6, v7}, Lcom/clevertap/android/pushtemplates/Utils;->x(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 652
    .line 653
    .line 654
    const/16 v0, 0x1f

    .line 655
    .line 656
    if-ge v8, v0, :cond_13

    .line 657
    .line 658
    iget-object v6, v1, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 659
    .line 660
    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 661
    .line 662
    .line 663
    :cond_13
    :goto_c
    return-void

    .line 664
    :goto_d
    const-string v1, "Error creating rating notification "

    .line 665
    .line 666
    invoke-static {v1, v0}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    return-void
.end method

.method private h(Landroid/widget/RemoteViews;Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/clevertap/android/pushtemplates/R$id;->app_name:I

    .line 2
    .line 3
    invoke-static {p2}, Lcom/clevertap/android/pushtemplates/Utils;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/clevertap/android/pushtemplates/R$id;->timestamp:I

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {p2, v2, v3}, Lcom/clevertap/android/pushtemplates/Utils;->getTimeStamp(Landroid/content/Context;J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x18

    .line 36
    .line 37
    if-lt p2, v2, :cond_1

    .line 38
    .line 39
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->subtitle:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v3}, Lcom/clevertap/android/pushtemplates/c;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, p2, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->subtitle:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, p2, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->subtitle:I

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, p2, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69
    .line 70
    .line 71
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->sep_subtitle:I

    .line 72
    .line 73
    invoke-virtual {p1, p2, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "#A6A6A6"

    .line 89
    .line 90
    invoke-static {p2, v2}, Lcom/clevertap/android/pushtemplates/Utils;->getColour(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p2, v2}, Lcom/clevertap/android/pushtemplates/Utils;->getColour(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, v1, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 104
    .line 105
    .line 106
    sget p2, Lcom/clevertap/android/pushtemplates/R$id;->subtitle:I

    .line 107
    .line 108
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v2}, Lcom/clevertap/android/pushtemplates/Utils;->getColour(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method private i(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_1
    const-string v0, "nt"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    :cond_3
    const-string v0, "nm"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    :cond_5
    const-string v0, "wzrk_nms"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j:Ljava/lang/String;

    .line 54
    .line 55
    :cond_6
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->x:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    :cond_7
    const-string v0, "wzrk_bp"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->x:Ljava/lang/String;

    .line 72
    .line 73
    :cond_8
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    :cond_9
    const-string v0, "wzrk_dl"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    .line 90
    .line 91
    :cond_a
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "wzrk_clr"

    .line 94
    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->y:Ljava/lang/String;

    .line 108
    .line 109
    :cond_c
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->w:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_d

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_e

    .line 118
    .line 119
    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->w:Ljava/lang/String;

    .line 124
    .line 125
    :cond_e
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_10

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_f
    return-void

    .line 137
    :cond_10
    :goto_1
    const-string v0, "wzrk_st"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    .line 144
    .line 145
    return-void
.end method

.method private j(Landroidx/core/app/NotificationCompat$Builder;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p6}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    invoke-virtual {p1, p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v1, "CLEVERTAP_NOTIFICATION_ICON"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/clevertap/android/pushtemplates/Utils;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "drawable"

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:I

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->j(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->q:I

    .line 61
    .line 62
    return-void
.end method

.method private l(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pt_input_feedback"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;

    .line 14
    .line 15
    new-instance v2, Lcom/clevertap/android/pushtemplates/media/TemplateRepository;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-direct {v2, p3, v3}, Lcom/clevertap/android/pushtemplates/media/TemplateRepository;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;-><init>(Lcom/clevertap/android/pushtemplates/media/TemplateRepository;Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, p1, v2, p3}, Lcom/clevertap/android/pushtemplates/media/TemplateMediaManager;->getNotificationBitmap(Ljava/lang/String;ZLandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p3, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 38
    .line 39
    invoke-direct {p3}, Landroidx/core/app/NotificationCompat$BigPictureStyle;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p3, v1}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x1f

    .line 57
    .line 58
    if-lt p3, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, p5}, Landroidx/core/app/NotificationCompat$BigPictureStyle;->setContentDescription(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {p4, p1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 71
    .line 72
    const-string p3, "Failed to fetch big picture!"

    .line 73
    .line 74
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_2
    const-string p3, "Falling back to big text notification, couldn\'t fetch big picture"

    .line 79
    .line 80
    invoke-static {p3, p1}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance p1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 84
    .line 85
    invoke-direct {p1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p4, p1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private m(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lcom/clevertap/android/pushtemplates/Utils;->A(Landroid/content/Context;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/Utils;->d(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "wzrk_acct_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v1}, Lcom/clevertap/android/sdk/CleverTapAPI;->getGlobalInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->a:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 28
    .line 29
    const-string v1, "pt_id"

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "pt_msg"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "pt_msg_summary"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->j:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "pt_title"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "pt_default_dl"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->k:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/Utils;->m(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->m:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/Utils;->k(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/Utils;->s(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->o:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/clevertap/android/pushtemplates/Utils;->r(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->p:Ljava/util/ArrayList;

    .line 92
    .line 93
    const-string v1, "pt_product_display_linear"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->t:Ljava/lang/String;

    .line 100
    .line 101
    const-string v1, "notification"

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/app/NotificationManager;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->s:Landroid/app/NotificationManager;

    .line 110
    .line 111
    const-string v1, "pt_big_img_alt"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->u:Ljava/lang/String;

    .line 118
    .line 119
    sget v1, Lcom/clevertap/android/pushtemplates/R$string;->pt_big_image_alt:I

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "pt_big_img_alt_alt_text"

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->v:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "pt_small_icon_clr"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->w:Ljava/lang/String;

    .line 140
    .line 141
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v2, 0x1a

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-lt v1, v2, :cond_1

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move v1, v3

    .line 151
    :goto_1
    iput-boolean v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->r:Z

    .line 152
    .line 153
    const-string v1, "pt_dismiss_intent"

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput-boolean v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->z:Z

    .line 160
    .line 161
    const-string v1, "pt_rating_toast"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->A:Ljava/lang/String;

    .line 168
    .line 169
    const-string v1, "pt_subtitle"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->B:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->i(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    invoke-static {v1}, Lcom/clevertap/android/pushtemplates/TemplateType;->fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateType;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->g:Lcom/clevertap/android/pushtemplates/TemplateType;

    .line 189
    .line 190
    :cond_2
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->a:Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    :try_start_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapAPI;->getCoreState()Lcom/clevertap/android/sdk/CoreState;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CoreState;->getConfig()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->C:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/clevertap/android/sdk/task/CTExecutorFactory;->executors(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lcom/clevertap/android/sdk/task/CTExecutors;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/task/CTExecutors;->postAsyncSafelyTask()Lcom/clevertap/android/sdk/task/Task;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "PushTemplateReceiver#renderNotification"

    .line 213
    .line 214
    new-instance v3, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver$1;

    .line 215
    .line 216
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver$1;-><init>(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2, v3}, Lcom/clevertap/android/sdk/task/Task;->execute(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :catch_0
    move-exception p1

    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v0, "Couldn\'t render notification: "

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    const-string p1, "clevertap instance is null, not running PushTemplateReceiver#renderNotification"

    .line 250
    .line 251
    invoke-static {p1}, Lcom/clevertap/android/pushtemplates/PTLog;->verbose(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    return-void
.end method
