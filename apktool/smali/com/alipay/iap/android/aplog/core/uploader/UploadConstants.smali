.class public Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOG_UPLOAD_ORIGINI:Ljava/lang/String; = "/loggw/extLog.do"

.field private static final TAG:Ljava/lang/String; = "UploadConstants"

.field private static logGW:Ljava/lang/String; = null

.field private static shouldGetLogGwFromManifest:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static getAppId()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getLogContext()Lcom/alipay/iap/android/aplog/api/LogContext;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Lcom/alipay/iap/android/aplog/api/LogContext;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    const-string v2, "UploadConstants"

    .line 27
    .line 28
    const-string v3, "obtainPublicKey"

    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string v0, "APPID"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_2
    return-object v0
.end method

.method private static getLogGWFromManifest()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;->shouldGetLogGwFromManifest:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;->shouldGetLogGwFromManifest:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/alipay/iap/android/aplog/util/ManifestUtil;->getLoggingGWFromManifest()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;->logGW:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    sget-object v0, Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;->logGW:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method static getUploadFileUrl()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;->getLogGWFromManifest()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/alipay/iap/android/aplog/core/uploader/UploadConstants;->logGW:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "/loggw/extLog.do"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method static requestUploadFileUrl(Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/alipay/iap/android/aplog/rpc/TaskInstanceRpcFacade;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/alipay/iap/android/common/rpcintegration/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/alipay/iap/android/aplog/rpc/TaskInstanceRpcFacade;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v2, Lcom/alipay/iap/android/aplog/rpc/TaskInstanceRpcRequest;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/alipay/iap/android/aplog/rpc/TaskInstanceRpcRequest;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->taskID:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v2, Lcom/alipay/iap/android/aplog/rpc/TaskRpcRequest;->taskId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician$DiagnoseTask;->submitId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p0, v2, Lcom/alipay/iap/android/aplog/rpc/TaskInstanceRpcRequest;->submitId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician;->getInstance()Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/alipay/iap/android/aplog/core/uploader/UserDiagnostician;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v2, Lcom/alipay/iap/android/aplog/rpc/BaseClientRpcRequest;->appId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/alipay/iap/android/aplog/rpc/TaskInstanceRpcFacade;->fetchuploadlink(Lcom/alipay/iap/android/aplog/rpc/TaskInstanceRpcRequest;)Lcom/alipay/iap/android/aplog/rpc/LinkRpcResult;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-boolean v1, p0, Lcom/alipay/iap/android/aplog/rpc/BaseRpcResult;->success:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/alipay/iap/android/aplog/rpc/LinkRpcResult;->url:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "UTF-8"

    .line 46
    .line 47
    invoke-static {p0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v0

    .line 55
    :goto_1
    invoke-static {}, Lcom/alipay/iap/android/aplog/core/LoggerFactory;->getTraceLogger()Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "UploadConstants"

    .line 60
    .line 61
    invoke-interface {v1, v2, p0}, Lcom/alipay/iap/android/aplog/core/logger/TraceLogger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
