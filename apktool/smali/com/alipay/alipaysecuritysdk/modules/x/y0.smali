.class public Lcom/alipay/alipaysecuritysdk/modules/x/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/alipay/alipaysecuritysdk/modules/x/y0;


# instance fields
.field public b:Z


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/alipay/alipaysecuritysdk/modules/x/y0;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "edge_scp_framework_init"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v2, "1"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    monitor-enter p0

    .line 20
    const-string v0, "cd3bc28964e3217f"

    .line 21
    .line 22
    :try_start_0
    iget-boolean v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_2
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    const/16 v2, 0x195

    .line 37
    .line 38
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/common/exception/ErrorCode;->build(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_3
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x132

    .line 60
    .line 61
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/common/exception/ErrorCode;->build(I)I

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :goto_1
    monitor-exit p0

    .line 66
    return v0

    .line 67
    :cond_4
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    const-string v5, "env"

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "workDirAbsPath"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    const-string v3, "config"

    .line 84
    .line 85
    :try_start_3
    const-string v5, "edge_detect_use_dvm"

    .line 86
    .line 87
    const-string v6, "edge_device_color_native"

    .line 88
    .line 89
    const-string v7, "edge_device_color_degrade"

    .line 90
    .line 91
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    move v7, v1

    .line 101
    :goto_2
    const/4 v8, 0x3

    .line 102
    if-ge v7, v8, :cond_5

    .line 103
    .line 104
    aget-object v8, v5, v7

    .line 105
    .line 106
    invoke-static {v8}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v3, "edge_scp_framework_timer"

    .line 132
    .line 133
    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v5, "1"

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    const-string/jumbo v3, "type"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_6
    const-string v3, "edge_scp_framework_multi_worker"

    .line 152
    .line 153
    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v5, "1"

    .line 158
    .line 159
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    const-string v0, "3d10337bc6938740"

    .line 166
    .line 167
    :cond_7
    :try_start_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v2, v0, v3, v5}, Lcom/alipay/alipaysecuritysdk/scp/bridge/ScpJNIBridge;->scpInitialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)I

    .line 173
    .line 174
    .line 175
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    const-string v3, "initialize"

    .line 179
    .line 180
    :try_start_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v3, v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    const-class v2, Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    .line 191
    .line 192
    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 193
    :try_start_6
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    .line 194
    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    .line 198
    .line 199
    invoke-direct {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;-><init>()V

    .line 200
    .line 201
    .line 202
    sput-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catchall_1
    move-exception v3

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    :goto_3
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/z0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 208
    .line 209
    :try_start_7
    monitor-exit v2

    .line 210
    iget-object v2, v3, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->b:Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/z0$a;->a()Z

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a()V

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    iput-boolean v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->b:Z

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_4
    monitor-exit v2

    .line 223
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 224
    :goto_5
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "initialize"

    .line 229
    .line 230
    invoke-static {v4, v0, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 231
    .line 232
    .line 233
    const-string v0, "SEC_SDK-edge"

    .line 234
    .line 235
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v4, "scp framework initialize exception: "

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 257
    .line 258
    invoke-interface {v3, v0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 259
    .line 260
    .line 261
    :goto_6
    monitor-exit p0

    .line 262
    return v1

    .line 263
    :goto_7
    monitor-exit p0

    .line 264
    throw v0
.end method
