.class public Lcom/alipay/alipaysecuritysdk/modules/x/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

.field public final synthetic d:Lcom/alipay/alipaysecuritysdk/modules/x/r0;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/r0;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->d:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->c:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xbb8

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
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->d:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 16
    .line 17
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v5, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/p0;->c:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/q0;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/alipay/alipaysecuritysdk/modules/x/q0;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/r0;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    const-string v1, "SEC_SDK-apdid"

    .line 48
    .line 49
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 50
    .line 51
    invoke-interface {v2, v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
