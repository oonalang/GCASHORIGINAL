.class public final Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/common/extension/INetworkExtensionProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;",
        "Lcom/alipay/plus/android/asap/base/common/extension/INetworkExtensionProxy;",
        "()V",
        "downloadFile",
        "",
        "request",
        "Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;",
        "downloadFilePath",
        "",
        "downloadListener",
        "Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;",
        "requestString",
        "Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;",
        "Companion",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static a:Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;->Companion:Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp$Companion;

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

.method public static final synthetic access$getInstance$cp()Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;->a:Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;->a:Lcom/alipay/plus/android/asap/base/common/network/NetworkHttpURLConnectImp;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public downloadFile(Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;)V
    .locals 18
    .param p1    # Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "HttpURLConnection disconnect error"

    const-string v4, "ASAP_SDK"

    const/4 v5, -0x1

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2
    const-string v7, "request"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "downloadFilePath"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "downloadListener"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v7, :cond_3

    .line 4
    sget-object v7, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "ASAP_SDK"

    const-string v11, "HttpRequest url is empty"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->e$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    :goto_1
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnFailed()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    const-string v9, "HttpRequest url is empty"

    invoke-interface {v7, v1, v6, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    .line 8
    sget-object v7, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "ASAP_SDK"

    const-string v11, "HttpRequest downloadFilePath is empty"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->e$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    :goto_3
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnFailed()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    .line 10
    :cond_5
    const-string v9, "downloadFilePath is empty"

    invoke-interface {v7, v1, v6, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v7, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp;->Companion:Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp$Companion;

    invoke-virtual {v7}, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp$Companion;->canUseOkHttp()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 12
    invoke-virtual {v7}, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp$Companion;->get()Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp;->downloadFile(Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;)V

    return-void

    .line 13
    :cond_7
    :try_start_0
    new-instance v9, Ljava/net/URL;

    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    invoke-static {v9}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/URLConnection;

    invoke-static {v9}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/URLConnection;

    if-eqz v9, :cond_22

    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 15
    :try_start_1
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getTimeout()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 17
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getTimeout()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v10, 0x0

    .line 18
    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 19
    const-string v11, "POST"

    const-string v12, "PUT"

    const-string v13, "DELETE"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_8

    .line 20
    invoke-virtual {v9, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 21
    invoke-virtual {v9, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v7, v9

    goto/16 :goto_29

    :catch_0
    move-exception v0

    move-object v15, v6

    :goto_5
    move-object v7, v9

    goto/16 :goto_25

    .line 22
    :cond_8
    :goto_6
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_8

    .line 23
    :cond_9
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v14, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 25
    :cond_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    :goto_8
    invoke-virtual {v9}, Ljava/net/URLConnection;->connect()V

    .line 27
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v13, 0x400

    const-string v14, "urlConnection.outputStream"

    if-eqz v11, :cond_17

    :try_start_2
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    move-result-object v11

    if-nez v11, :cond_b

    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    :goto_9
    if-eqz v11, :cond_17

    .line 28
    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    move-result-object v14

    if-nez v14, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v14}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getHeaders()[B

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_b

    .line 30
    :cond_d
    array-length v15, v14

    if-nez v15, :cond_e

    move v15, v12

    goto :goto_a

    :cond_e
    move v15, v10

    :goto_a
    if-nez v15, :cond_f

    .line 31
    invoke-virtual {v11, v14}, Ljava/io/OutputStream;->write([B)V

    .line 32
    :cond_f
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    :goto_b
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    move-result-object v14

    if-nez v14, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v14}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getInputStream()Ljava/io/InputStream;

    move-result-object v14

    if-nez v14, :cond_11

    goto :goto_d

    .line 34
    :cond_11
    new-array v15, v13, [B

    .line 35
    :goto_c
    invoke-virtual {v14, v15}, Ljava/io/InputStream;->read([B)I

    move-result v7

    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v7, v5, :cond_12

    .line 36
    invoke-virtual {v11, v15, v10, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_c

    .line 37
    :cond_12
    :goto_d
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getEnds()[B

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_f

    .line 38
    :cond_14
    array-length v7, v0

    if-nez v7, :cond_15

    goto :goto_e

    :cond_15
    move v12, v10

    :goto_e
    if-nez v12, :cond_16

    .line 39
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 40
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    :goto_f
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 42
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    goto :goto_10

    .line 43
    :cond_17
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getRequestData()[B

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_10

    .line 44
    :cond_18
    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 46
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 47
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    :goto_10
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 50
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnPrepare()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    if-nez v7, :cond_19

    goto :goto_11

    :cond_19
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_11
    const/16 v7, 0xc8

    if-ne v0, v7, :cond_20

    .line 51
    invoke-static {v9}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 53
    :try_start_4
    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    .line 54
    new-array v12, v13, [B

    const-wide/16 v13, 0x0

    .line 55
    :goto_12
    invoke-virtual {v7, v12}, Ljava/io/InputStream;->read([B)I

    move-result v15

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v15, v5, :cond_1b

    .line 56
    invoke-virtual {v11, v12, v10, v15}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v11

    int-to-long v10, v15

    add-long/2addr v13, v10

    .line 57
    :try_start_5
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnProgress()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    if-nez v10, :cond_1a

    move-object v15, v6

    goto :goto_13

    :cond_1a
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v15, v6

    int-to-long v5, v0

    :try_start_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v10, v11, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    move-object/from16 v11, p1

    move-object v6, v15

    const/4 v5, -0x1

    const/4 v10, 0x0

    goto :goto_12

    :catchall_1
    move-exception v0

    :goto_14
    move-object/from16 v16, p1

    goto :goto_19

    :catch_1
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object v15, v6

    goto :goto_14

    :catch_2
    move-exception v0

    move-object v15, v6

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object v15, v6

    move-object/from16 p1, v11

    goto :goto_14

    :catch_3
    move-exception v0

    move-object v15, v6

    move-object/from16 p1, v11

    goto :goto_17

    :cond_1b
    move-object v15, v6

    move-object/from16 p1, v11

    .line 58
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnFinish()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 59
    :goto_15
    :try_start_7
    invoke-virtual/range {p1 .. p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_16

    :catch_4
    move-exception v0

    .line 60
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 61
    :goto_16
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1f

    :catch_5
    move-exception v0

    goto :goto_1e

    :catch_6
    move-exception v0

    goto/16 :goto_5

    :goto_17
    move-object/from16 v16, p1

    goto :goto_1b

    :catchall_4
    move-exception v0

    move-object v15, v6

    goto :goto_18

    :catch_7
    move-exception v0

    move-object v15, v6

    goto :goto_1a

    :goto_18
    const/16 v16, 0x0

    :goto_19
    move-object v5, v0

    goto :goto_20

    :goto_1a
    const/16 v16, 0x0

    .line 62
    :goto_1b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnFailed()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    if-nez v5, :cond_1d

    goto :goto_1c

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_1c
    if-nez v16, :cond_1e

    goto :goto_1d

    .line 64
    :cond_1e
    :try_start_b
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_1d

    :catch_8
    move-exception v0

    .line 65
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 66
    :goto_1d
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_1f

    .line 67
    :goto_1e
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_23

    :catchall_5
    move-exception v0

    goto :goto_19

    :goto_20
    if-nez v16, :cond_1f

    goto :goto_21

    .line 69
    :cond_1f
    :try_start_f
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_21

    :catch_9
    move-exception v0

    .line 70
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 71
    :goto_21
    :try_start_11
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_22

    :catch_a
    move-exception v0

    .line 72
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_22
    throw v5

    :cond_20
    move-object v15, v6

    .line 73
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnFailed()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    if-nez v5, :cond_21

    goto :goto_23

    .line 74
    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 75
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "urlConnection.getResponseMessage()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-interface {v5, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 77
    :goto_23
    :try_start_13
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    goto/16 :goto_28

    :catch_b
    move-exception v0

    .line 78
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v1, :cond_26

    goto :goto_28

    :catchall_6
    move-exception v0

    move-object v1, v0

    const/4 v7, 0x0

    goto :goto_29

    :catch_c
    move-exception v0

    move-object v15, v6

    :goto_24
    const/4 v7, 0x0

    goto :goto_25

    :cond_22
    move-object v15, v6

    .line 79
    :try_start_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v5, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_d
    move-exception v0

    goto :goto_24

    .line 80
    :goto_25
    :try_start_15
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/network/DownloadListener;->getOnFailed()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_26

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v1, v15, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    :goto_26
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v1, :cond_24

    goto :goto_27

    .line 82
    :cond_24
    const-string v2, "HttpURLConnection request error "

    .line 83
    invoke-interface {v1, v4, v2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :goto_27
    if-nez v7, :cond_25

    goto :goto_28

    .line 84
    :cond_25
    :try_start_16
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e

    goto :goto_28

    :catch_e
    move-exception v0

    .line 85
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v1, :cond_26

    goto :goto_28

    .line 86
    :cond_26
    invoke-interface {v1, v4, v3, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_28
    return-void

    :catchall_7
    move-exception v0

    move-object v1, v0

    :goto_29
    if-nez v7, :cond_27

    goto :goto_2a

    .line 87
    :cond_27
    :try_start_17
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    goto :goto_2a

    :catch_f
    move-exception v0

    .line 88
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v2, :cond_28

    goto :goto_2a

    :cond_28
    invoke-interface {v2, v4, v3, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2a
    throw v1
.end method

.method public requestString(Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;)Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;
    .locals 12
    .param p1    # Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "HttpURLConnection disconnect error"

    .line 2
    .line 3
    const-string v2, "ASAP_SDK"

    .line 4
    .line 5
    const-string v0, "request"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, -0x1

    .line 24
    const-class v5, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setCode(I)V

    .line 29
    .line 30
    .line 31
    const-string p1, "HttpRequest url is empty"

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setReasonPhrase(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 37
    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :cond_1
    const/4 v8, 0x4

    .line 54
    const/4 v9, 0x0

    .line 55
    const-string v5, "ASAP_SDK"

    .line 56
    .line 57
    const-string v6, "HttpRequest url is empty"

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v4 .. v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->e$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp;->Companion:Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp$Companion;->canUseOkHttp()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp$Companion;->get()Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/asap/base/common/network/NetworkOkhttpImp;->requestString(Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;)Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    const/4 v6, 0x0

    .line 88
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/net/URLConnection;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/net/URLConnection;

    .line 112
    .line 113
    if-eqz v0, :cond_16

    .line 114
    .line 115
    move-object v7, v0

    .line 116
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getRequestMethod()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getTimeout()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getTimeout()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 141
    .line 142
    .line 143
    const-string v8, "POST"

    .line 144
    .line 145
    const-string v9, "PUT"

    .line 146
    .line 147
    const-string v10, "DELETE"

    .line 148
    .line 149
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getRequestMethod()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v8, v9}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v9, 0x1

    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    move-object v6, v7

    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :catch_0
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    move-object v6, v7

    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getHeaders()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-nez v8, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Ljava/util/Map$Entry;

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v7, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    :goto_3
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    .line 228
    .line 229
    .line 230
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    const-string v10, "urlConnection.outputStream"

    .line 232
    .line 233
    if-eqz v8, :cond_13

    .line 234
    .line 235
    :try_start_2
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-nez v8, :cond_7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-virtual {v8}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getInputStream()Ljava/io/InputStream;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :goto_4
    if-eqz v6, :cond_13

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-nez v8, :cond_8

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    invoke-virtual {v8}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getHeaders()[B

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-nez v8, :cond_9

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_9
    array-length v10, v8

    .line 270
    if-nez v10, :cond_a

    .line 271
    .line 272
    move v10, v9

    .line 273
    goto :goto_5

    .line 274
    :cond_a
    move v10, v0

    .line 275
    :goto_5
    if-nez v10, :cond_b

    .line 276
    .line 277
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 278
    .line 279
    .line 280
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-nez v8, :cond_c

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    invoke-virtual {v8}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getInputStream()Ljava/io/InputStream;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-nez v8, :cond_d

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    const/16 v10, 0x400

    .line 295
    .line 296
    new-array v10, v10, [B

    .line 297
    .line 298
    :goto_7
    invoke-virtual {v8, v10}, Ljava/io/InputStream;->read([B)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eq v11, v4, :cond_e

    .line 303
    .line 304
    invoke-virtual {v6, v10, v0, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_e
    :goto_8
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getUploadRequest()Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-nez p1, :cond_f

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_f
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/UploadRequest;->getEnds()[B

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-nez p1, :cond_10

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_10
    array-length v8, p1

    .line 323
    if-nez v8, :cond_11

    .line 324
    .line 325
    move v0, v9

    .line 326
    :cond_11
    if-nez v0, :cond_12

    .line 327
    .line 328
    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V

    .line 329
    .line 330
    .line 331
    :cond_12
    :goto_9
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_13
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpRequest;->getRequestData()[B

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-nez p1, :cond_14

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_14
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 359
    .line 360
    .line 361
    :goto_a
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {v3, p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setCode(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v3, v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setReasonPhrase(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    packed-switch p1, :pswitch_data_0

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    const-string v0, "{\n                urlCon\u2026errorStream\n            }"

    .line 383
    .line 384
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :pswitch_0
    invoke-static {v7}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string v0, "{\n                urlCon\u2026inputStream\n            }"

    .line 393
    .line 394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_b
    new-instance v0, Ljava/io/BufferedReader;

    .line 398
    .line 399
    new-instance v6, Ljava/io/InputStreamReader;

    .line 400
    .line 401
    invoke-direct {v6, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 405
    .line 406
    .line 407
    new-instance p1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    :goto_c
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_15

    .line 417
    .line 418
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_15
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {v3, p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setBody(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v3, p1}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setHeaders(Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    int-to-long v8, p1

    .line 444
    invoke-virtual {v3, v8, v9}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setContentLength(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    .line 446
    .line 447
    :try_start_3
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 448
    .line 449
    .line 450
    return-object v3

    .line 451
    :catch_1
    move-exception v0

    .line 452
    move-object p1, v0

    .line 453
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 454
    .line 455
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v0, v4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 464
    .line 465
    if-nez v0, :cond_1a

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    move-object p1, v0

    .line 470
    goto :goto_10

    .line 471
    :catch_2
    move-exception v0

    .line 472
    move-object p1, v0

    .line 473
    goto :goto_d

    .line 474
    :cond_16
    :try_start_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 475
    .line 476
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 477
    .line 478
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 482
    :goto_d
    :try_start_5
    invoke-virtual {v3}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->getCode()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_17

    .line 487
    .line 488
    invoke-virtual {v3, v4}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setCode(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v3, v0}, Lcom/alipay/plus/android/asap/base/common/network/HttpResponse;->setReasonPhrase(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_17
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 499
    .line 500
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v0, v4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 509
    .line 510
    if-nez v0, :cond_18

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_18
    const-string v4, "HttpURLConnection request error "

    .line 514
    .line 515
    invoke-interface {v0, v2, v4, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 516
    .line 517
    .line 518
    :goto_e
    if-nez v6, :cond_19

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_19
    :try_start_6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 522
    .line 523
    .line 524
    goto :goto_f

    .line 525
    :catch_3
    move-exception v0

    .line 526
    move-object p1, v0

    .line 527
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 528
    .line 529
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v0, v4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 538
    .line 539
    if-nez v0, :cond_1a

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_1a
    invoke-interface {v0, v2, v1, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :goto_f
    return-object v3

    .line 546
    :goto_10
    if-nez v6, :cond_1b

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1b
    :try_start_7
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 550
    .line 551
    .line 552
    goto :goto_11

    .line 553
    :catch_4
    move-exception v0

    .line 554
    sget-object v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 555
    .line 556
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v3, v4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 565
    .line 566
    if-nez v3, :cond_1c

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_1c
    invoke-interface {v3, v2, v1, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    :goto_11
    throw p1

    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
