.class public Lcom/alipay/alipaysecuritysdk/modules/x/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/alipay/alipaysecuritysdk/modules/x/r0;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/r0;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->d:Ljava/lang/String;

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
    .locals 12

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
    :catch_0
    move-exception v0

    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string v2, "config is null process end"

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-class v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getOs()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    const-string v2, "android"

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const-string v2, "os is not current system"

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmd()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    shl-int v1, v2, v1

    .line 83
    .line 84
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->c:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    iget-object v7, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 113
    .line 114
    iget-object v10, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->c:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v11, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v6, Lcom/alipay/alipaysecuritysdk/modules/x/q0;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct/range {v6 .. v11}, Lcom/alipay/alipaysecuritysdk/modules/x/q0;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/r0;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 132
    .line 133
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v1, 0x0

    .line 138
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 v2, 0x0

    .line 152
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v0, v2, v1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_4
    const-string v1, "SEC_SDK-dynamic"

    .line 161
    .line 162
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 163
    .line 164
    invoke-interface {v2, v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/q0;->b:Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    const-string v2, "exception happened"

    .line 174
    .line 175
    invoke-interface {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;->onResult(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method
