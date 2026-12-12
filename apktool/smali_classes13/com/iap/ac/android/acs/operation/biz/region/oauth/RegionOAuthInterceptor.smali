.class public Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/rpc/interfaces/RpcInterceptor;


# static fields
.field public static final KEY_SESSION_ID_IN_COOKIE:Ljava/lang/String; = "ALIPAYINTLECOJSESSIONID"

.field private static final LOGIN_IGNORED_OP_LIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RegionOAuthInterceptor"


# instance fields
.field private final mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mAuthLoginResult:Z

.field private final mGetAuthCodeLock:Ljava/lang/Object;

.field private final mInLoop:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mTrustLoginProcessor:Lcom/iap/ac/android/acs/operation/biz/region/oauth/TrustLoginProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->LOGIN_IGNORED_OP_LIST:Ljava/util/Set;

    .line 7
    .line 8
    const-string v1, "eco.region.client.login.trust"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "eco.region.client.login.logout"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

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
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/TrustLoginProcessor;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/TrustLoginProcessor;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mTrustLoginProcessor:Lcom/iap/ac/android/acs/operation/biz/region/oauth/TrustLoginProcessor;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAuthLoginResult:Z

    .line 41
    .line 42
    return-void
.end method

.method private declared-synchronized checkUserId()Z
    .locals 5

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
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;->getInstance(Landroid/content/Context;)Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "TRUST_LOGIN_RESULT"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return v2

    .line 29
    :cond_1
    :try_start_1
    const-class v1, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return v2

    .line 41
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getInstance()Lcom/alibaba/griver/core/spi/GriverSPIManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getOpenId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return v2

    .line 57
    :cond_3
    :try_start_3
    iget-object v3, v0, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;->clientUserId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;->getInstance(Landroid/content/Context;)Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;->clear()Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v0, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;->domainName:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;->sessionIdKey:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, v4, v0}, Lcom/iap/ac/android/acs/operation/utils/CookieUtils;->clearCookies(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    xor-int/lit8 v0, v1, 0x1

    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return v0

    .line 102
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw v0
.end method

.method private getLoginIgnoredOpSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    sget-object v0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->LOGIN_IGNORED_OP_LIST:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private tryToLogin(Lcom/iap/ac/android/common/rpc/RpcRequest;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x7d0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "IAPRegion"

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "RegionOAuthInterceptor#tryToLogin, tryToLogin, thread: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " enter tryToLogin"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52
    .line 53
    .line 54
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    const-string v2, "IAPRegion"

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "RegionOAuthInterceptor#tryToLogin, tryToLogin, thread: "

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, " get lock, cntInQueue: "

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mGetAuthCodeLock:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_1
    iget-object v3, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 97
    .line 98
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-le v1, v3, :cond_1

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAuthLoginResult:Z

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :catch_0
    move-exception p1

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_1
    :goto_1
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/iap/ac/android/common/instance/InstanceInfo;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getInstance()Lcom/alibaba/griver/core/spi/GriverSPIManager;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getOpenId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getInstance()Lcom/alibaba/griver/core/spi/GriverSPIManager;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getUserTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    const-string v6, "eco.region.client.stage.batchQueryByStageCode"

    .line 158
    .line 159
    iget-object v7, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    iget-object p1, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->request:Ljava/lang/Object;

    .line 168
    .line 169
    instance-of p1, p1, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRequest;

    .line 170
    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    move p1, v3

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const/4 p1, 0x0

    .line 176
    :goto_2
    const-class v6, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;

    .line 177
    .line 178
    invoke-static {v6}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;

    .line 183
    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    if-eqz v6, :cond_3

    .line 187
    .line 188
    invoke-interface {v6}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;->trackLoginStartStage()V

    .line 189
    .line 190
    .line 191
    :cond_3
    iget-object v7, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mTrustLoginProcessor:Lcom/iap/ac/android/acs/operation/biz/region/oauth/TrustLoginProcessor;

    .line 192
    .line 193
    invoke-virtual {v7, v4, v1, v5}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/TrustLoginProcessor;->trustLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    invoke-interface {v6}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;->trackLoginEndStage()V

    .line 202
    .line 203
    .line 204
    :cond_4
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget-boolean p1, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    iput-boolean v3, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAuthLoginResult:Z

    .line 211
    .line 212
    iget-object p1, v1, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;->domainName:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, v1, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;->sessionIdKey:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v4, v1, Lcom/iap/ac/android/acs/operation/biz/region/bean/TrustLoginResult;->sessionId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p1, v3, v4}, Lcom/iap/ac/android/acs/operation/utils/CookieUtils;->setCookieParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;->getInstance(Landroid/content/Context;)Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v3, "TRUST_LOGIN_RESULT"

    .line 234
    .line 235
    invoke-static {v1}, Lcom/iap/ac/android/common/json/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p1, v3, v1}, Lcom/iap/ac/android/acs/operation/biz/region/storage/RegionEncryptStorageProvider;->save(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    .line 242
    :cond_5
    :try_start_2
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 253
    .line 254
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-boolean p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAuthLoginResult:Z

    .line 260
    .line 261
    if-eqz p1, :cond_6

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    new-instance p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 265
    .line 266
    const-string v1, "Oops! System busy. Try again later!"

    .line 267
    .line 268
    invoke-direct {p1, v0, v1}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    :catchall_1
    move-exception p1

    .line 273
    goto :goto_6

    .line 274
    :goto_3
    :try_start_3
    const-string v1, "IAPRegion"

    .line 275
    .line 276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v4, "OAuthInterceptor, wait exception: "

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    .line 295
    .line 296
    :try_start_4
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 307
    .line 308
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-boolean p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAuthLoginResult:Z

    .line 314
    .line 315
    if-eqz p1, :cond_7

    .line 316
    .line 317
    :goto_4
    monitor-exit v2

    .line 318
    return-void

    .line 319
    :cond_7
    new-instance p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 320
    .line 321
    const-string v1, "Oops! System busy. Try again later!"

    .line 322
    .line 323
    invoke-direct {p1, v0, v1}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :goto_5
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAtomicCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 330
    .line 331
    .line 332
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInterceptorLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 338
    .line 339
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-boolean v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAuthLoginResult:Z

    .line 345
    .line 346
    if-nez v1, :cond_8

    .line 347
    .line 348
    new-instance p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 349
    .line 350
    const-string v1, "Oops! System busy. Try again later!"

    .line 351
    .line 352
    invoke-direct {p1, v0, v1}, Lcom/alipay/mobile/common/rpc/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :cond_8
    throw p1

    .line 357
    :goto_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    throw p1

    .line 359
    :catchall_2
    move-exception p1

    .line 360
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 361
    throw p1
.end method


# virtual methods
.method protected getLoginSessionKeyInCookie()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ALIPAYINTLECOJSESSIONID"

    .line 2
    .line 3
    return-object v0
.end method

.method public onAfterReceive(Lcom/iap/ac/android/common/rpc/RpcRequest;Ljava/lang/Object;Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onBeforeSend(Lcom/iap/ac/android/common/rpc/RpcRequest;)V
    .locals 4
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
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
    const-string v0, "RegionOAuthInterceptor#onBeforeSend, before send request"

    .line 2
    .line 3
    const-string v1, "IAPRegion"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->INSTANCE:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->isDirect()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    const-string p1, "RegionOAuthInterceptor, rpcRequest is null"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/iap/ac/android/common/rpc/RpcRequest;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const-string v0, "region_biz"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getRpcAppInfo()Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;-><init>(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_3
    iget-object v1, v0, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->headers:Ljava/util/Map;

    .line 49
    .line 50
    const-string v2, "eco.region.client.login.trust"

    .line 51
    .line 52
    iget-object v3, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string v3, "regionRpcType"

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const-string v2, "SERVICE_PROXY"

    .line 63
    .line 64
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string v2, "DIRECT"

    .line 69
    .line 70
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p1, v0}, Lcom/iap/ac/android/common/rpc/RpcRequest;->setRpcAppInfo(Lcom/iap/ac/android/common/rpc/RpcAppInfo;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->getLoginIgnoredOpSet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v2, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->getLoginSessionKeyInCookie()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, v0, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/iap/ac/android/acs/operation/utils/CookieUtils;->getCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->checkUserId()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    :cond_6
    invoke-direct {p0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->tryToLogin(Lcom/iap/ac/android/common/rpc/RpcRequest;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_2
    return-void
.end method

.method public onExceptionOccurred(Lcom/iap/ac/android/common/rpc/RpcRequest;Ljava/lang/Throwable;Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;Ljava/lang/reflect/Method;)Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;
    .locals 4
    .param p1    # Lcom/iap/ac/android/common/rpc/RpcRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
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
    const-string v0, "RegionOAuthInterceptor#onExceptionOccurred, on exception occurred"

    .line 2
    .line 3
    const-string v1, "IAPRegion"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->INSTANCE:Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/iap/ac/android/acs/operation/biz/region/config/RegionRPCConfigCenter;->isDirect()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    if-eqz p1, :cond_9

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_2
    instance-of v0, p2, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    check-cast p2, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->getLoginIgnoredOpSet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v3, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string p1, "AutoOAuthInterceptor, on exception, skip login and holdLogin rpc"

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_3
    invoke-virtual {p2}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/16 v0, 0x7d0

    .line 55
    .line 56
    if-ne p2, v0, :cond_8

    .line 57
    .line 58
    iget-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mInLoop:Ljava/lang/ThreadLocal;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_8

    .line 79
    .line 80
    :cond_4
    invoke-direct {p0, p1}, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->tryToLogin(Lcom/iap/ac/android/common/rpc/RpcRequest;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/oauth/RegionOAuthInterceptor;->mAuthLoginResult:Z

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    :try_start_0
    const-string p2, "eco.region.client.stage.batchQueryByStageCode"

    .line 88
    .line 89
    iget-object v0, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->operationType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v0, 0x1

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    iget-object p2, p1, Lcom/iap/ac/android/common/rpc/RpcRequest;->request:Ljava/lang/Object;

    .line 99
    .line 100
    instance-of p2, p2, Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/FetchStageInfoRequest;

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    move p2, v0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 p2, 0x0

    .line 109
    :goto_1
    const-class v3, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-interface {v3, v0}, Lcom/iap/ac/android/acs/operation/utils/proxy/RegionFullLinkTrackProxy;->trackFetchBatchQueryStartStage(Z)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-interface {p3, p4, p1}, Lcom/iap/ac/android/common/rpc/interfaces/FacadeInvoker;->invokeMethod(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/RpcRequest;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;

    .line 129
    .line 130
    invoke-direct {p2}, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-boolean v0, p2, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;->isHandled:Z

    .line 134
    .line 135
    iput-object p1, p2, Lcom/iap/ac/android/common/rpc/model/RpcExceptionInterceptResult;->response:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    return-object p2

    .line 138
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string p3, "AutoOAuthInterceptor, resend request exception: "

    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    const-string p1, "AutoOAuthInterceptor, perform OAuth failed, skip it."

    .line 160
    .line 161
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_3
    return-object v2

    .line 165
    :cond_9
    :goto_4
    const-string p1, "RegionOAuthInterceptor#onExceptionOccurred, on exception, rpcRequest or throws is null"

    .line 166
    .line 167
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method
