.class public Lcom/clevertap/android/hms/CTHmsMessageService;
.super Lcom/huawei/hms/push/HmsMessageService;
.source "SourceFile"


# instance fields
.field private e:Lcom/clevertap/android/hms/IHmsMessageHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/push/HmsMessageService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/clevertap/android/hms/CTHmsMessageHandler;

    .line 5
    .line 6
    new-instance v1, Lcom/clevertap/android/hms/HmsNotificationParser;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/clevertap/android/hms/HmsNotificationParser;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/clevertap/android/hms/CTHmsMessageHandler;-><init>(Lcom/clevertap/android/sdk/interfaces/INotificationParser;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/clevertap/android/hms/CTHmsMessageService;->e:Lcom/clevertap/android/hms/IHmsMessageHandler;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/huawei/hms/push/RemoteMessage;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/hms/push/HmsMessageService;->onMessageReceived(Lcom/huawei/hms/push/RemoteMessage;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PushProvider"

    .line 5
    .line 6
    const-string v1, "HPSonMessageReceived is called"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/hms/CTHmsMessageService;->e:Lcom/clevertap/android/hms/IHmsMessageHandler;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/hms/IHmsMessageHandler;->createNotification(Landroid/content/Context;Lcom/huawei/hms/push/RemoteMessage;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/hms/push/HmsMessageService;->onNewToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "HPSonNewToken is called "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "PushProvider"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/clevertap/android/sdk/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/clevertap/android/hms/CTHmsMessageService;->e:Lcom/clevertap/android/hms/IHmsMessageHandler;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/hms/IHmsMessageHandler;->onNewToken(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
