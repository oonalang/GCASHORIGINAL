.class Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$1;
.super Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->registerResultReceiver(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$1;->this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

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
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$1;->this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->access$002(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;)Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;

    .line 8
    .line 9
    .line 10
    const-string v0, "authResultCode"

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v0, "authCode"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v0, "authState"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Interceptor4thirdPartyAuthForAc#onReceive broadcast, authCode: "

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", authState: "

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "IAPConnectPlugin"

    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$1;->this$0:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;->appName:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;->callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

    .line 61
    .line 62
    invoke-static/range {v2 .. v7}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->access$100(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "Interceptor4thirdPartyAuthForAc#onReceive broadcast, unregister broadcast receiver"

    .line 66
    .line 67
    invoke-static {v0, p2}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, p0}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
