.class public Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

.field public final synthetic f:J

.field public final synthetic g:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;Ljava/lang/String;Ljava/util/Map;ZZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->g:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->d:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->e:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->f:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "0780aa"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->startCrashGuard(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->b:Ljava/util/Map;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->c:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->init(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->g:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v5, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->d:Z

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getTokenResult(Ljava/lang/String;Z)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Lcom/alipay/alipaysecuritysdk/common/exception/APSecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    move-object v7, v3

    .line 39
    move-object v3, v2

    .line 40
    move-object v2, v7

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, ""

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->getErrorCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->releaseCrashGuard(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v4, "callback finished, apdid token :"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 97
    .line 98
    const-string v5, "SEC_SDK-apdid"

    .line 99
    .line 100
    invoke-interface {v4, v5, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->e:Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-interface {v0, v6, v2, v3}, Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;->onResult(Ljava/lang/Boolean;Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "callback finished, return code:"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v4, v5, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-wide v2, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;->f:J

    .line 137
    .line 138
    sub-long/2addr v0, v2

    .line 139
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "client_init"

    .line 144
    .line 145
    const-string v2, "callback_time"

    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
