.class public Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;
.super Lcom/iap/ac/android/acs/plugin/interceptor/BaseInterceptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;
    }
.end annotation


# static fields
.field private static final ERROR_CODE_DUPLICATED_INVOKE:Ljava/lang/String; = "10001"

.field private static final ERROR_CODE_THIRD_APP_UNSUPPORTED:Ljava/lang/String; = "10002"

.field private static final ERROR_CODE_URI_NOT_IN_WHITE_LIST:Ljava/lang/String; = "10003"

.field private static final ERROR_CODE_USER_CANCEL:Ljava/lang/String; = "10004"

.field private static final PARAM_ANDROID_ACTION:Ljava/lang/String; = "androidAction"

.field private static final PARAM_APP_NAME:Ljava/lang/String; = "appName"

.field private static final PARAM_URI:Ljava/lang/String; = "uri"

.field private static final TAG:Ljava/lang/String; = "IAPConnectPlugin"


# instance fields
.field private currentResultReceiver:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;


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
    invoke-direct {p0}, Lcom/iap/ac/android/acs/plugin/interceptor/BaseInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$002(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;)Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->currentResultReceiver:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->invokeCallback(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildErrorCallbackResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "thirdPartyAuthForAc"

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v3, "success"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v3, "error"

    .line 17
    .line 18
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v3, "errorMessage"

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "appName"

    .line 50
    .line 51
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p2, p1, v3}, Lcom/iap/ac/android/acs/plugin/utils/MonitorUtil;->monitorError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string p2, "IAPConnectPlugin"

    .line 78
    .line 79
    const-string p3, "Interceptor4thirdPartyAuthForAc#buildError JSONException"

    .line 80
    .line 81
    invoke-static {p2, p3}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/iap/ac/android/acs/plugin/utils/MonitorUtil;->monitorJSONError(Ljava/lang/String;Lorg/json/JSONException;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method private invokeCallback(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    const-string p2, "10004"

    .line 4
    .line 5
    const-string p3, "User cancel auth."

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->buildErrorCallbackResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p5, p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string p1, "IAPConnectPlugin"

    .line 22
    .line 23
    const-string p2, "Interceptor4thirdPartyAuthForAc#invokeCallback, authCode is empty"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string p1, "thirdPartyAuthForAc"

    .line 29
    .line 30
    const-string p2, "No authCode returned by third-party App"

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/iap/ac/android/acs/plugin/utils/CallbackUtil;->getInternalError(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p5, p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p0, p3, p4, p5}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->invokeCallbackSuccess(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private invokeCallbackSuccess(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "thirdPartyAuthForAc"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Interceptor4thirdPartyAuthForAc#invokeCallbackSuccess, authCode: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", authState: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "IAPConnectPlugin"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "success"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v3, "authCode"

    .line 42
    .line 43
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string p1, "authState"

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, v1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    const-string p2, "Interceptor4thirdPartyAuthForAc#invokeSuccessResult, invoke callback error"

    .line 60
    .line 61
    invoke-static {v2, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, ""

    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Lcom/iap/ac/android/acs/plugin/utils/MonitorUtil;->monitorError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    const-string p2, "Interceptor4thirdPartyAuthForAc#buildSuccessResult, build JSON result error"

    .line 75
    .line 76
    invoke-static {v2, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/iap/ac/android/acs/plugin/utils/MonitorUtil;->monitorJSONError(Ljava/lang/String;Lorg/json/JSONException;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    return-void
.end method

.method private invokeThirdPartyAuth(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/iap/ac/android/acs/plugin/ui/activity/ThirdPartyAuthActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ACTION"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p3, "URI"

    .line 14
    .line 15
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p3, "APP_NAME"

    .line 19
    .line 20
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private registerResultReceiver(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$1;-><init>(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string p3, "com.iap.ac.android.acs.plugin.action.THIRD_PARTY_AUTH_FOR_AC"

    .line 18
    .line 19
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, LrSTe01/tRAIL6/oIWiV2;->pIzvz4(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "IAPConnectPlugin"

    .line 26
    .line 27
    const-string p2, "Interceptor4thirdPartyAuthForAc#onReceive broadcast, register broadcast receiver"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public handle(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 10
    .param p1    # Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;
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
    iget-object v0, p1, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;->jsParameters:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "thirdPartyAuthForAc"

    .line 4
    .line 5
    const-string v2, "IAPConnectPlugin"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string p1, "Interceptor4thirdPartyAuthForAc#handle, jsParameters is null"

    .line 10
    .line 11
    const-string v0, "parameter is null"

    .line 12
    .line 13
    invoke-static {v2, p1, v1, v0, p2}, Lcom/iap/ac/android/acs/plugin/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string v3, "appName"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v3, "uri"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v3, "androidAction"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    move-object v4, p0

    .line 48
    move-object v9, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    const-string p1, "Interceptor4thirdPartyAuthForAc#handle, activity is null"

    .line 57
    .line 58
    invoke-static {v2, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const-string p1, "activity is null"

    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/iap/ac/android/acs/plugin/utils/CallbackUtil;->getInternalError(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-static {v7}, Lcom/iap/ac/android/acs/plugin/utils/SchemeUtil;->checkUriInWhiteList(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    const-string p1, "10003"

    .line 78
    .line 79
    const-string v0, "URI is not in white list."

    .line 80
    .line 81
    invoke-direct {p0, v6, p1, v0}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->buildErrorCallbackResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p2, p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-static {v5, v7, v8}, Lcom/iap/ac/android/acs/plugin/utils/SchemeUtil;->checkUriCanBeProcessed(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    const-string p1, "10002"

    .line 96
    .line 97
    const-string v0, "No app can process this scheme."

    .line 98
    .line 99
    invoke-direct {p0, v6, p1, v0}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->buildErrorCallbackResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p2, p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    iget-object p1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->currentResultReceiver:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-static {v5}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->currentResultReceiver:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;

    .line 116
    .line 117
    invoke-static {p1, v0}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->currentResultReceiver:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;

    .line 121
    .line 122
    iget-object v0, p1, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;->callback:Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;->appName:Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "10001"

    .line 127
    .line 128
    const-string v2, "Canceled caused by duplicated invoking."

    .line 129
    .line 130
    invoke-direct {p0, p1, v1, v2}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->buildErrorCallbackResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v0, p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;->onResult(Lorg/json/JSONObject;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    move-object v4, p0

    .line 138
    move-object v9, p2

    .line 139
    invoke-direct/range {v4 .. v9}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->registerResultReceiver(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v4, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->currentResultReceiver:Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc$ResultReceiver;

    .line 144
    .line 145
    invoke-direct {p0, v5, v6, v8, v7}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4thirdPartyAuthForAc;->invokeThirdPartyAuth(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_1
    const-string p1, "Interceptor4thirdPartyAuthForAc#handle, appName or URI is empty"

    .line 150
    .line 151
    const-string p2, "appName or URI is empty"

    .line 152
    .line 153
    invoke-static {v2, p1, v1, p2, v9}, Lcom/iap/ac/android/acs/plugin/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
