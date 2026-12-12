.class public Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->init(Ljava/lang/String;Ljava/util/Map;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->e:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->a:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->a:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SEC_SDK-apdid"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 13
    .line 14
    const-string v3, "begin handle vm collect config"

    .line 15
    .line 16
    invoke-interface {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->e:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->a:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->access$000(Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->isCrashBefore()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 51
    .line 52
    const-string/jumbo v2, "vm collect is crash before"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->e:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;->d:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3, v2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->init(Ljava/lang/String;Ljava/util/Map;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_3
    return-void
.end method
