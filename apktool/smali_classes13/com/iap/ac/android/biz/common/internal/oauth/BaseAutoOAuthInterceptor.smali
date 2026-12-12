.class public abstract Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/RpcInterceptor;
.implements Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;


# static fields
.field public static final KEY_OPERATION_TYPE_PREFIX:Ljava/lang/String; = "ap.alipayplusrewards"


# instance fields
.field private mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mAuthLoginHandled:Z

.field private mAuthLoginResult:Z

.field private mBizCode:Ljava/lang/String;

.field private final mGetAuthCodeLock:Ljava/lang/Object;

.field private mHoldLoginProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/holdlogin/HoldLoginProcessor;

.field private mInLoop:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mOAuthManager:Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginHandled:Z

    .line 29
    .line 30
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 36
    .line 37
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/oauth/holdlogin/HoldLoginProcessor;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/oauth/holdlogin/HoldLoginProcessor;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mHoldLoginProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/holdlogin/HoldLoginProcessor;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;

    .line 47
    .line 48
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/ACManager;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->getLoginSessionKeyInCookie()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {p1, v0, v1, v2}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mOAuthManager:Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/internal/oauth/AccountManager;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/oauth/AccountManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mOAuthManager:Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/biz/common/internal/oauth/AccountManager;->setoAuthManager(Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private declared-synchronized checkUserId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/internal/oauth/AccountManager;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/oauth/AccountManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/oauth/AccountManager;->clearLoginStatus()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method private tryToLogin(Lcom/iap/ac/android/common/rpc/RpcRequest;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "AutoOAuthInterceptor, begin to perform auth login, clientKey:"

    .line 2
    .line 3
    const-string v0, "OAuthInterceptor, wait exception: "

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string v3, "iapconnect_center"

    .line 10
    .line 11
    const-string v4, "ac_common_oauth_interceptor_enter"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "AutoOAuthInterceptor, tryToLogin, thread: "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " enter tryToLogin"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "IAPConnect"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object v3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    .line 63
    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "AutoOAuthInterceptor, tryToLogin, thread: "

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v5, " get lock, cntInQueue: "

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "IAPConnect"

    .line 96
    .line 97
    invoke-static {v5, v4}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v4

    .line 103
    :try_start_1
    iget-object v5, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 104
    .line 105
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    if-le v3, v5, :cond_1

    .line 112
    .line 113
    iget-boolean v3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 125
    iput-boolean v3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 126
    .line 127
    iput-boolean v3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginHandled:Z

    .line 128
    .line 129
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v8, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Lcom/iap/ac/android/biz/common/ACManager;->getClientKeyStorageKey(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6, v7}, Lcom/iap/ac/android/biz/common/ACManager;->fetch(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {}, Lcom/iap/ac/android/biz/common/ACManager;->getInstance()Lcom/iap/ac/android/biz/common/ACManager;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Lcom/iap/ac/android/biz/common/ACManager;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7}, Lcom/iap/ac/android/common/instance/InstanceInfo;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v8, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v8}, Lcom/iap/ac/android/common/account/ACUserInfoManager;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/account/IUserInfoManager;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v8}, Lcom/iap/ac/android/common/account/IUserInfoManager;->getOpenId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->getInstance()Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v9, v6, v8}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->loginPreCheck(Ljava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_4

    .line 178
    .line 179
    const-string v7, "IAPConnect"

    .line 180
    .line 181
    new-instance v9, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v9, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v6, :cond_2

    .line 187
    .line 188
    move p1, v5

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move p1, v3

    .line 191
    :goto_2
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p1, ", openId: "

    .line 195
    .line 196
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    if-eqz v8, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move v5, v3

    .line 203
    :goto_3
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v7, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mOAuthManager:Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->getOAuthConfig()Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {p1, v3, p0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->doAuthLogin(Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    const-string p1, "IAPConnect"

    .line 224
    .line 225
    const-string v3, "AutoOAuthInterceptor, begin to perform hold Login"

    .line 226
    .line 227
    invoke-static {p1, v3}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mHoldLoginProcessor:Lcom/iap/ac/android/biz/common/internal/oauth/holdlogin/HoldLoginProcessor;

    .line 231
    .line 232
    invoke-virtual {p1, v7, v6, v8}, Lcom/iap/ac/android/biz/common/internal/oauth/holdlogin/HoldLoginProcessor;->holdLoginInWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    iput-boolean v5, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 239
    .line 240
    iput-boolean v5, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginHandled:Z

    .line 241
    .line 242
    const-string p1, "IAPConnect"

    .line 243
    .line 244
    const-string v3, "AutoOAuthInterceptor, hold login success"

    .line 245
    .line 246
    invoke-static {p1, v3}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    const-string p1, "IAPConnect"

    .line 251
    .line 252
    const-string v3, "AutoOAuthInterceptor, hold login fail, client key expired, begin auth login in"

    .line 253
    .line 254
    invoke-static {p1, v3}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mOAuthManager:Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->getOAuthConfig()Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {p1, v3, p0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->doAuthLogin(Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;Lcom/iap/ac/android/biz/common/callback/IAuthLoginCallback;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    iget-boolean p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginHandled:Z

    .line 267
    .line 268
    if-nez p1, :cond_6

    .line 269
    .line 270
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    :cond_6
    :try_start_2
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 286
    .line 287
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-string p1, "iapconnect_center"

    .line 293
    .line 294
    const-string v0, "ac_common_oauth_interceptor"

    .line 295
    .line 296
    invoke-static {p1, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string v0, "result"

    .line 301
    .line 302
    iget-boolean v3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 303
    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    const-string v3, "T"

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catchall_1
    move-exception p1

    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_7
    const-string v3, "F"

    .line 313
    .line 314
    :goto_5
    invoke-virtual {p1, v0, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string/jumbo v0, "timeCost"

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    sub-long/2addr v5, v1

    .line 326
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p1, v0, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 331
    .line 332
    .line 333
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    goto :goto_8

    .line 335
    :goto_6
    :try_start_3
    const-string v3, "IAPConnect"

    .line 336
    .line 337
    new-instance v5, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v3, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    .line 351
    .line 352
    :try_start_4
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 363
    .line 364
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const-string p1, "iapconnect_center"

    .line 370
    .line 371
    const-string v0, "ac_common_oauth_interceptor"

    .line 372
    .line 373
    invoke-static {p1, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const-string v0, "result"

    .line 378
    .line 379
    iget-boolean v3, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 380
    .line 381
    if-eqz v3, :cond_8

    .line 382
    .line 383
    const-string v3, "T"

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_8
    const-string v3, "F"

    .line 387
    .line 388
    :goto_7
    invoke-virtual {p1, v0, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string/jumbo v0, "timeCost"

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    sub-long/2addr v5, v1

    .line 400
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p1, v0, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    :goto_8
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 409
    .line 410
    .line 411
    monitor-exit v4

    .line 412
    return-void

    .line 413
    :goto_9
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 424
    .line 425
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "iapconnect_center"

    .line 431
    .line 432
    const-string v3, "ac_common_oauth_interceptor"

    .line 433
    .line 434
    invoke-static {v0, v3}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v3, "result"

    .line 439
    .line 440
    iget-boolean v5, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 441
    .line 442
    if-eqz v5, :cond_9

    .line 443
    .line 444
    const-string v5, "T"

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_9
    const-string v5, "F"

    .line 448
    .line 449
    :goto_a
    invoke-virtual {v0, v3, v5}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string/jumbo v3, "timeCost"

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    sub-long/2addr v5, v1

    .line 461
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v3, v1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 470
    .line 471
    .line 472
    throw p1

    .line 473
    :goto_b
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 474
    throw p1

    .line 475
    :catchall_2
    move-exception p1

    .line 476
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 477
    throw p1
.end method


# virtual methods
.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mOAuthManager:Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthManager;->startOAuthLogout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/iap/ac/android/common/account/ACUserInfoManager;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/common/account/IUserInfoManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/iap/ac/android/common/account/IUserInfoManager;->setUserInfo(Lcom/iap/ac/android/common/account/ACUserInfo;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public abstract getLoginIgnoredOpSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoginRequiredOpSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoginSessionKeyInCookie()Ljava/lang/String;
.end method

.method public abstract getOAuthConfig()Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;
.end method

.method public isProxy(Lcom/iap/ac/android/common/rpc/RpcRequest;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/iap/ac/android/common/rpc/RpcRequest;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;-><init>(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_2
    iput-object v1, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->rpcAppInfo:Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->headers:Ljava/util/Map;

    .line 30
    .line 31
    sget-object v2, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->isACBizProxyEnable()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sget-object v4, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;->NETWORK_TYPE_PROXY:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    if-ne v4, v5, :cond_3

    .line 51
    .line 52
    move v5, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v5, v6

    .line 55
    :goto_1
    iget-object v7, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eq v4, v7, :cond_4

    .line 66
    .line 67
    move v4, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v4, v6

    .line 70
    :goto_2
    iget-object v7, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/iap/ac/android/common/rpc/http/HttpTransportFactory;->getCreater(Ljava/lang/String;)Lcom/iap/ac/android/common/rpc/http/HttpTransportFactory$Creater;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    move v7, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v7, v6

    .line 81
    :goto_3
    const-string v8, "PROXY"

    .line 82
    .line 83
    const-string v9, "ACRpcType"

    .line 84
    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :cond_6
    invoke-virtual {v2}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getProxyWhiteList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :cond_7
    sget-object p1, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;->NETWORK_TYPE_ACRPC:Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getNetworkType()Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy$NetworkType;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eq p1, v1, :cond_8

    .line 128
    .line 129
    return v0

    .line 130
    :cond_8
    return v6
.end method

.method public onAfterReceive(Lcom/iap/ac/android/common/rpc/RpcRequest;Ljava/lang/Object;Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "IAPConnect"

    .line 2
    .line 3
    const-string p2, "AutoOAuthInterceptor, after received"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public onBeforeSend(Lcom/iap/ac/android/common/rpc/RpcRequest;)V
    .locals 3
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AutoOAuthInterceptor, before send request"

    .line 2
    .line 3
    const-string v1, "IAPConnect"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->isProxy(Lcom/iap/ac/android/common/rpc/RpcRequest;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-nez p1, :cond_2

    .line 16
    .line 17
    const-string p1, "AutoOAuthInterceptor, rpcRequest is null"

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->getLoginRequiredOpSet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->getLoginSessionKeyInCookie()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mBizCode:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/iap/ac/android/biz/common/internal/foundation/FoundationProxy;->getGateWayUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->getInstance()Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1, v0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->hasSessionId(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->checkUserId()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-direct {p0, p1}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->tryToLogin(Lcom/iap/ac/android/common/rpc/RpcRequest;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method public onExceptionOccurred(Lcom/iap/ac/android/common/rpc/RpcRequest;Ljava/lang/Throwable;Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;Ljava/lang/reflect/Method;)Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;
    .locals 4
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AutoOAuthInterceptor, on exception occurred"

    .line 2
    .line 3
    const-string v1, "IAPConnect"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->isProxy(Lcom/iap/ac/android/common/rpc/RpcRequest;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_1
    if-eqz p1, :cond_8

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_2
    sget-object v0, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->isRewardsInterceptorDisable()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "ap.alipayplusrewards"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string p1, "AuthOAuthInterceptor, on exception,A+ Rewards rpcRequest occurs exception, and it has not beend intercept by A+Payment interceptor"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_3
    instance-of v0, p2, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    check-cast p2, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->getLoginIgnoredOpSet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v3, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-string p1, "AutoOAuthInterceptor, on exception, skip login and holdLogin rpc"

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_4
    invoke-virtual {p2}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/16 v0, 0x7d0

    .line 77
    .line 78
    if-ne p2, v0, :cond_7

    .line 79
    .line 80
    iget-object p2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-object p2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_7

    .line 101
    .line 102
    :cond_5
    invoke-direct {p0, p1}, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->tryToLogin(Lcom/iap/ac/android/common/rpc/RpcRequest;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p2, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    :try_start_0
    invoke-interface {p3, p4, p1}, Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;->invokeMethod(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/RpcRequest;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;

    .line 114
    .line 115
    invoke-direct {p2}, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    iput-boolean p3, p2, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;->isHandled:Z

    .line 120
    .line 121
    iput-object p1, p2, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;->response:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    return-object p2

    .line 124
    :catch_0
    move-exception p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p3, "AutoOAuthInterceptor, resend request exception: "

    .line 128
    .line 129
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const-string p1, "AutoOAuthInterceptor, perform OAuth failed, skip it."

    .line 144
    .line 145
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_1
    return-object v2

    .line 149
    :cond_8
    :goto_2
    const-string p1, "AuthOAuthInterceptor, on exception, rpcRequest or throws is null"

    .line 150
    .line 151
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public onFailed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginHandled:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public onSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginResult:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mAuthLoginHandled:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/iap/ac/android/biz/common/internal/oauth/BaseAutoOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method
