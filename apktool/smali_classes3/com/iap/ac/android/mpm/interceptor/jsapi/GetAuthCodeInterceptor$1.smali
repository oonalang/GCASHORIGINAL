.class Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/IAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;->willHandleJSAPI(Ljava/lang/String;Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;

.field final synthetic val$bridgeCallback:Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;

.field final synthetic val$getAuthCodeStartTime:J


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;JLcom/iap/ac/android/common/container/interceptor/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->this$0:Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->val$getAuthCodeStartTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->val$bridgeCallback:Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V
    .locals 6
    .param p1    # Lcom/iap/ac/android/biz/common/model/AuthResult;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_1
    const-string v1, "iapconnect_center"

    .line 15
    .line 16
    const-string v2, "ac_common_get_authcode"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v2, "T"

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-string v2, "F"

    .line 28
    .line 29
    :goto_2
    const-string/jumbo v3, "result"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->val$getAuthCodeStartTime:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "timeCost"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "timeStamp"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Lcom/iap/ac/android/mpm/utils/EntryCodeData;->getInstance()Lcom/iap/ac/android/mpm/utils/EntryCodeData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lcom/iap/ac/android/mpm/utils/EntryCodeData;->codeValue:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "codeValue"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const-string v0, ""

    .line 95
    .line 96
    :goto_3
    const-string v2, "authCode"

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "authMethod"

    .line 103
    .line 104
    const-string v3, "JSAPI"

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "scene"

    .line 111
    .line 112
    .line 113
    const-string v3, "entry_code"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 120
    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->this$0:Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->val$bridgeCallback:Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;

    .line 127
    .line 128
    const-string v1, "10"

    .line 129
    .line 130
    const-string v2, "Empty authCode"

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v2}, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;->access$000(Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    iget-object v0, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->this$0:Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->val$bridgeCallback:Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;

    .line 147
    .line 148
    iget-object v2, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorCode:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorMessage:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0, v1, v2, p1}, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;->access$000(Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor;Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v0, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :catch_0
    iget-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/jsapi/GetAuthCodeInterceptor$1;->val$bridgeCallback:Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-interface {p1, v0}, Lcom/iap/ac/android/common/container/interceptor/BridgeCallback;->sendJSONResponse(Lorg/json/JSONObject;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method
