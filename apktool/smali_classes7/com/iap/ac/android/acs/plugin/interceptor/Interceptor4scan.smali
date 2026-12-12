.class public Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4scan;
.super Lcom/iap/ac/android/acs/plugin/interceptor/BaseInterceptor;
.source "SourceFile"


# static fields
.field private static final ERROR_CODE_OPERATION_FAIL:Ljava/lang/String; = "11"

.field private static final ERROR_CODE_USER_CANCEL:Ljava/lang/String; = "10"

.field private static final PARAM_HIDE_ALBUM:Ljava/lang/String; = "hideAlbum"

.field private static final PARAM_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "IAPConnectPlugin"

.field private static final TYPE_BAR:Ljava/lang/String; = "bar"

.field private static final TYPE_QR:Ljava/lang/String; = "qr"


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

.method private scan(Lcom/iap/ac/android/biz/common/model/ScannerOption;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Interceptor4scan#scan, hideAlbum: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/iap/ac/android/biz/common/model/ScannerOption;->hideAlbum:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "IAPConnectPlugin"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/iap/ac/android/biz/common/spi/SPIManager;->getInstance()Lcom/iap/ac/android/biz/common/spi/SPIManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4scan$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2, p3}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4scan$1;-><init>(Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4scan;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/iap/ac/android/biz/common/spi/SPIManager;->scan(Lcom/iap/ac/android/biz/common/model/ScannerOption;Lcom/iap/ac/android/biz/common/model/ScanCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public handle(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V
    .locals 3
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
    iget-object p1, p1, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;->jsParameters:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, "scan"

    .line 6
    .line 7
    const-string v0, "parameter is null"

    .line 8
    .line 9
    const-string v1, "IAPConnectPlugin"

    .line 10
    .line 11
    const-string v2, "Interceptor4scan#handle, jsParameters is null"

    .line 12
    .line 13
    invoke-static {v1, v2, p1, v0, p2}, Lcom/iap/ac/android/acs/plugin/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/iap/ac/android/biz/common/model/ScannerOption;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/ScannerOption;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "hideAlbum"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/iap/ac/android/biz/common/model/ScannerOption;->hideAlbum:Z

    .line 29
    .line 30
    const-string v1, "type"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "qr"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lcom/iap/ac/android/biz/common/model/ScanType;->QR:Lcom/iap/ac/android/biz/common/model/ScanType;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/ScannerOption;->type:Lcom/iap/ac/android/biz/common/model/ScanType;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v1, "bar"

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lcom/iap/ac/android/biz/common/model/ScanType;->BAR:Lcom/iap/ac/android/biz/common/model/ScanType;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/ScannerOption;->type:Lcom/iap/ac/android/biz/common/model/ScanType;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v1, Lcom/iap/ac/android/biz/common/model/ScanType;->QR:Lcom/iap/ac/android/biz/common/model/ScanType;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/ScannerOption;->type:Lcom/iap/ac/android/biz/common/model/ScanType;

    .line 65
    .line 66
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Lcom/iap/ac/android/acs/plugin/interceptor/Interceptor4scan;->scan(Lcom/iap/ac/android/biz/common/model/ScannerOption;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
