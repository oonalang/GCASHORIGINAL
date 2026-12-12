.class public Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;->initOtherTasks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk$1;->this$0:Lcom/alipay/alipaysecuritysdk/face/APSecuritySdk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2710

    .line 2
    .line 3
    :goto_1
    if-lez v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x32

    .line 6
    .line 7
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x32

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

    .line 20
    .line 21
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v3, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/e0;->getColorLabel(ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_2
    const-string v1, "SEC_SDK-apdid"

    .line 34
    .line 35
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 36
    .line 37
    invoke-interface {v2, v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
