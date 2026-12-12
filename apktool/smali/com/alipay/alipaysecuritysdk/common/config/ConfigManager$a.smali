.class public final Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->refreshConfigDataFromRpc(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->c:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;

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
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;->c:Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->access$000(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->notifyConfigUpdated()V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    const-string v2, "config"

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "config: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 48
    .line 49
    const-string v4, "SEC_SDK-config"

    .line 50
    .line 51
    invoke-interface {v3, v4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v5, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$a;

    .line 65
    .line 66
    invoke-direct {v5, p0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$a;-><init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    .line 75
    .line 76
    const-string v2, "dynamic"

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v5, "dynamic: "

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v3, v4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v5, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$b;

    .line 115
    .line 116
    invoke-direct {v5, p0, v1}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$b;-><init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v2, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;->resultData:Ljava/util/Map;

    .line 125
    .line 126
    const-string/jumbo v1, "vmCollectConfig"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "vmCollectConfig: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v3, v4, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;

    .line 167
    .line 168
    invoke-direct {v2, p0, v0}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a$c;-><init>(Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager$a;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 172
    .line 173
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method
