.class public final Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc;->mmDoubleCheck(Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->a:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x3e8

    .line 4
    .line 5
    :goto_1
    if-lez v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v1, 0x32

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x32

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const-string/jumbo v0, "public"

    .line 18
    .line 19
    .line 20
    :try_start_1
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FILE_UPLOAD:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/FileUploadService;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/jnitools/mmMisc$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/FileUploadService;->uploadFiles(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_MM_FILE_UPLOAD:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_2
    const-string v1, "SEC_SDK-dynamic"

    .line 41
    .line 42
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 43
    .line 44
    invoke-interface {v2, v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
