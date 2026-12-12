.class public Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;
.super Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/f2fpay/components/IF2FPayInitializeComponent;


# static fields
.field public static final PLATFORM_TYPE:Ljava/lang/String; = "ANDROID"


# instance fields
.field private a:I

.field private b:J

.field private c:Lcom/alipay/iap/android/common/securitydata/storage/provider/IDataStorageProvider;

.field private d:J

.field protected mCallbacks:Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks<",
            "Lcom/alipay/iap/android/f2fpay/client/callback/IF2FPayInitializeCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mInterceptor:Lcom/alipay/iap/android/f2fpay/components/IF2FPayInitializeComponent$Interceptor;

.field protected mLocker:Ljava/util/concurrent/locks/ReentrantLock;

.field protected mPreviousRequestFinishTimeMark:I

.field protected mPreviousRequestIdentity:Ljava/lang/String;

.field protected mRequestTimeMark:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mRequestTimeMark:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;

    invoke-direct {v0}, Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;-><init>()V

    iput-object v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mCallbacks:Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b:J

    iput-wide v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->d:J

    return-void
.end method

.method private a()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "IAPF2FPAY"

    new-instance v1, Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;

    invoke-direct {v1}, Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;-><init>()V

    iput-object p1, v1, Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;->tid:Ljava/lang/String;

    const-string p1, "ANDROID"

    iput-object p1, v1, Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;->osType:Ljava/lang/String;

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object p1, v1, Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;->osVersion:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/iap/android/common/utils/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;->imei:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v1, Lcom/alipayplus/mobile/component/common/facade/base/request/BaseServiceRequest;->extParams:Ljava/util/Map;

    const-string v2, "seedExpire"

    const-string v3, "true"

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/iap/android/f2fpay/util/F2FMobileEnvInfoUtil;->getMobileEnvInfo(Landroid/content/Context;)Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    move-result-object p1

    iput-object p1, v1, Lcom/alipayplus/mobile/component/common/facade/base/request/BaseServiceRequest;->envInfo:Lcom/alipayplus/mobile/component/common/facade/base/MobileEnvInfo;

    iget-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mInterceptor:Lcom/alipay/iap/android/f2fpay/components/IF2FPayInitializeComponent$Interceptor;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/alipay/iap/android/common/extensions/interceptor/IOverrideInterceptor;->beforeExecute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;

    :cond_1
    const-class p1, Lcom/alipay/ap/mobileprod/biz/f2fpay/rpc/F2fPayInitFacade;

    invoke-static {p1}, Lcom/alipay/iap/android/common/rpcintegration/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/ap/mobileprod/biz/f2fpay/rpc/F2fPayInitFacade;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    :try_start_0
    invoke-interface {p1, v1}, Lcom/alipay/ap/mobileprod/biz/f2fpay/rpc/F2fPayInitFacade;->init(Lcom/alipayplus/mobile/component/f2fpay/service/request/F2fPayInitRequest;)Lcom/alipayplus/mobile/component/f2fpay/service/result/F2fPayInitResult;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "ERROR_RPC_RESULT_FAILED"

    const-string p2, "initialized otp rpc request failed: rpcResult is null"

    invoke-static {p1, p2, v6, v7, v5}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string p1, "refreshOtpInfoRpc initialized otp rpc request failed rpcResult is null "

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, p1, Lcom/alipayplus/mobile/component/common/facade/base/result/BaseServiceResult;->success:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_3

    const-string p2, "ERROR_RPC_RESULT_SUCCESS_ZERO"

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialized otp rpc request: result.success is zero: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/alipayplus/mobile/component/common/facade/base/result/BaseServiceResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v6, v7, v5}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string p1, "refreshOtpInfoRpc initialized otp rpc request: result.success is zero "

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mInterceptor:Lcom/alipay/iap/android/f2fpay/components/IF2FPayInitializeComponent$Interceptor;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Lcom/alipay/iap/android/common/extensions/interceptor/IOverrideInterceptor;->afterExecute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipayplus/mobile/component/f2fpay/service/result/F2fPayInitResult;

    :cond_4
    new-instance v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;

    invoke-direct {v1, p1}, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;-><init>(Lcom/alipayplus/mobile/component/f2fpay/service/result/F2fPayInitResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    long-to-int v2, v8

    iput v2, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->rpcTimeCostMillisecond:I

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->keyValueAccessor()Lcom/alipay/iap/android/f2fpay/common/KeyValueAccessor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "QUERY_INTERVAL"

    :try_start_2
    iget-object v8, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->queryInterval:Ljava/lang/String;

    invoke-virtual {v2, v3, v8}, Lcom/alipay/iap/android/f2fpay/common/KeyValueAccessor;->save(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "QUERY_COUNT"

    :try_start_3
    iget v8, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->queryCount:I

    invoke-virtual {v2, v3, v8}, Lcom/alipay/iap/android/f2fpay/common/KeyValueAccessor;->save(Ljava/lang/String;I)V

    new-instance v2, Lcom/alipay/iap/android/f2fpay/otp/F2FPayOtpInfo;

    iget-object v3, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->tidUidIndex:Ljava/lang/String;

    iget-object v8, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->otpSeed:Ljava/lang/String;

    iget v9, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->interval:I

    invoke-direct {v2, v3, v8, v9}, Lcom/alipay/iap/android/f2fpay/otp/F2FPayOtpInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, p2}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->saveOtpInfo(Lcom/alipay/iap/android/f2fpay/otp/F2FPayOtpInfo;Ljava/lang/String;)V

    const-class p2, Lcom/alipay/iap/android/f2fpay/components/IF2FPayTimeSyncComponent;

    invoke-virtual {p0, p2}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getComponent(Ljava/lang/Class;)Lcom/alipay/iap/android/f2fpay/components/IF2FPayBaseComponent;

    move-result-object p2

    check-cast p2, Lcom/alipay/iap/android/f2fpay/components/IF2FPayTimeSyncComponent;

    iget-object v2, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->serverTime:Ljava/lang/String;

    iget v3, v1, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->rpcTimeCostMillisecond:I

    invoke-interface {p2, v2, v3}, Lcom/alipay/iap/android/f2fpay/components/IF2FPayTimeSyncComponent;->setServerTime(Ljava/lang/String;I)V

    iget p1, p1, Lcom/alipayplus/mobile/component/f2fpay/service/result/F2fPayInitResult;->otpSeedValidHours:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "OTP_SEED_EXPIRED_TIME"

    if-lez p1, :cond_5

    :try_start_4
    invoke-interface {p2}, Lcom/alipay/iap/android/f2fpay/components/IF2FPayTimeSyncComponent;->getServerTime()J

    move-result-wide v8

    const p2, 0x36ee80

    mul-int/2addr p1, p2

    int-to-long p1, p1

    add-long/2addr v8, p1

    iput-wide v8, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b:J

    iget-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->c:Lcom/alipay/iap/android/common/securitydata/storage/provider/IDataStorageProvider;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lcom/alipay/iap/android/common/securitydata/storage/IDataStorage;->save(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "refreshOtpInfoRpc seed will be expired after "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->c:Lcom/alipay/iap/android/common/securitydata/storage/provider/IDataStorageProvider;

    invoke-interface {p1, v2}, Lcom/alipay/iap/android/common/securitydata/storage/IDataStorage;->delete(Ljava/lang/String;)Z

    const-string p1, "refreshOtpInfoRpc delete seed expired time"

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getStartRefreshFlag()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "refreshOtpInfoRpc stopRefreshTask called, skip callback"

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mCallbacks:Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;

    new-instance p2, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$2;

    invoke-direct {p2, p0, v1}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$2;-><init>(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;)V

    invoke-virtual {p1, p2}, Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;->callback(Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks$Invoker;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :goto_3
    const-string p2, "refreshOtpInfoRpc exception: "

    invoke-static {v0, p2, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ERROR_RPC_RESULT_EXCEPTION"

    invoke-static {p2, p1, v6, v7, v5}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v4
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInitializeFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IAPF2FPAY"

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mCallbacks:Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;

    new-instance v1, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$3;

    invoke-direct {v1, p0, p1}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$3;-><init>(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;->callback(Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks$Invoker;)V

    return-void
.end method

.method static synthetic access$000(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b:J

    return-wide v0
.end method

.method static synthetic access$100(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->d:J

    return-wide v0
.end method

.method static synthetic access$102(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-wide p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->d:J

    return-wide p1
.end method

.method static synthetic access$200(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "IAPF2FPAY"

    const-string v1, "onInitializeOtpSucceed"

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->funnelInitOtp()V

    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mCallbacks:Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;

    new-instance v1, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$4;

    invoke-direct {v1, p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$4;-><init>(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;)V

    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;->callback(Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks$Invoker;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/iap/android/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "ERROR_DEVICE_OFFLINE"

    const-string v4, "initialized otp failed device offline"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "ERROR_IDENTITY_NULL"

    const-string v0, "initialized otp failed identity empty"

    invoke-static {p2, v0, v2, v3, v1}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "ERROR_TERMINAL_ID_EMPTY"

    const-string p2, "initialized otp failed terminal id empty"

    invoke-static {p1, p2, v2, v3, v1}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_3
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getUserDelegate()Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;->checkPermission()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "ERROR_NO_USER_PERMISSION"

    const-string p2, "initialized otp failed user permission"

    invoke-static {p1, p2, v2, v3, v1}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_4
    return-void
.end method


# virtual methods
.method public addInitializeCallback(Lcom/alipay/iap/android/f2fpay/client/callback/IF2FPayInitializeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mCallbacks:Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;

    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/f2fpay/common/F2FPayCallbacks;->addCallback(Ljava/lang/Object;)Lcom/alipay/iap/android/f2fpay/common/IF2FPayCallbackHolder;

    return-void
.end method

.method public asyncInitializeOtpInfo()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "IAPF2FPAY"

    const-string v1, "asyncInitializeOtpInfo start"

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getUserDelegate()Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;->getUserId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$1;

    invoke-direct {v1, p0, v0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent$1;-><init>(Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected checkExist(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getClientContext()Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;->getSecureStorage()Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;->checkOtpInfoExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-interface {v0}, Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;->clear()V

    const/4 p1, 0x0

    return p1
.end method

.method public clearOtpInfo()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "IAPF2FPAY"

    const-string v1, "initializeComponent clearOtpInfo"

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getClientContext()Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;->getSecureStorage()Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;

    move-result-object v0

    invoke-interface {v0}, Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;->clear()V

    return-void
.end method

.method public getRefreshInterval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a:I

    return v0
.end method

.method public initialize(Lcom/alipay/iap/android/f2fpay/client/IF2FPayClient;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "IAPF2FPAY"

    invoke-super {p0, p1}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->initialize(Lcom/alipay/iap/android/f2fpay/client/IF2FPayClient;)V

    new-instance p1, Lcom/alipay/iap/android/common/securitydata/storage/provider/SpDataStorageProvider;

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "iapf2fpay"

    invoke-direct {p1, v1, v2}, Lcom/alipay/iap/android/common/securitydata/storage/provider/SpDataStorageProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->c:Lcom/alipay/iap/android/common/securitydata/storage/provider/IDataStorageProvider;

    const-string v1, "OTP_SEED_EXPIRED_TIME"

    invoke-interface {p1, v1}, Lcom/alipay/iap/android/common/securitydata/storage/IDataStorage;->fetch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initializeComponent initialize otp seed will expired after "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    const-string v1, "initializeComponent initialize otp exception: "

    invoke-static {v0, v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public initializeOtpInfoInWorker(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/iap/android/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getUserDelegate()Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;->checkPermission()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mRequestTimeMark:Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "Thread = %d, RequestLocker = %s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IAPF2FPAY"

    invoke-static {v2, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mRequestTimeMark:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mRequestTimeMark:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    iget-object v4, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mPreviousRequestIdentity:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mPreviousRequestFinishTimeMark:I

    if-gt v1, v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initializeOtpInfoInWorker error, initialize otp task has already done by another task, initializeOtpInfoInWorker After lock Thread:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "is return"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initializeOtpInfoInWorker After lock Thread: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " working"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move v4, v3

    :goto_1
    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;

    move-result-object v5

    if-eqz v5, :cond_3

    iput-object p2, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mPreviousRequestIdentity:Ljava/lang/String;

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a()I

    move-result p1

    iput p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mPreviousRequestFinishTimeMark:I

    iget p1, v5, Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;->interval:I

    iput p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a:I

    move v3, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getStartRefreshFlag()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b()V

    goto :goto_3

    :cond_5
    const-string p1, "refreshOtpInfoRpc rpc error"

    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    const-string p1, "SUCCESS_RPC_SUCCESS"

    const-string p2, "initialized otp rpc request success"

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p1, p2, v3, v4, v0}, Lcom/alipay/iap/android/f2fpay/util/MonitorUtils;->initializeOtp(Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    iget-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_4
    iget-object p2, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_8
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initializeOtpInfoInWorker error, tid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identify:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", online:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/alipay/iap/android/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", permission:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getUserDelegate()Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;

    move-result-object v1

    invoke-interface {v1}, Lcom/alipay/iap/android/common/product/delegate/IAPUserDelegate;->checkPermission()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized saveOtpInfo(Lcom/alipay/iap/android/f2fpay/otp/F2FPayOtpInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultBaseComponent;->getClientContext()Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;->getSecureStorage()Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;

    move-result-object v0

    invoke-interface {v0}, Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;->clear()V

    invoke-interface {v0, p1, p2}, Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;->saveOtpInfo(Lcom/alipay/iap/android/f2fpay/otp/F2FPayOtpInfo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setInitializeInterceptor(Lcom/alipay/iap/android/f2fpay/components/IF2FPayInitializeComponent$Interceptor;)V
    .locals 1
    .param p1    # Lcom/alipay/iap/android/f2fpay/components/IF2FPayInitializeComponent$Interceptor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/f2fpay/components/defaults/DefaultInitializeComponent;->mInterceptor:Lcom/alipay/iap/android/f2fpay/components/IF2FPayInitializeComponent$Interceptor;

    return-void
.end method
