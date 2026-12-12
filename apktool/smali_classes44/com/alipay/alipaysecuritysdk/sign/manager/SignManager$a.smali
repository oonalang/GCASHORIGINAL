.class public Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;->updateColorCode(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p2, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "8e81ac"

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->a:I

    .line 4
    .line 5
    mul-int/lit16 v1, v1, 0x3e8

    .line 6
    .line 7
    :goto_1
    if-lez v1, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x32

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x32

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-double v1, v1

    .line 22
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->startCrashGuard(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-static {v3, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->releaseCrashGuard(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    long-to-double v4, v4

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    sub-double/2addr v4, v1

    .line 57
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "cost"

    .line 71
    .line 72
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v0, "error"

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/sign/manager/SignManager$a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    const-string v1, "color_info"

    .line 83
    .line 84
    const-string/jumbo v3, "update"

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-static {v1, v3, v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_2
    return-void
.end method
