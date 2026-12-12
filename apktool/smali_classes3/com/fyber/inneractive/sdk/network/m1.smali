.class public final Lcom/fyber/inneractive/sdk/network/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/network/n1;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/network/n1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/network/m1;->a:Lcom/fyber/inneractive/sdk/network/n1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Got exception adding param to json object: %s, %s"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fyber/inneractive/sdk/network/m1;->a:Lcom/fyber/inneractive/sdk/network/n1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/network/n1;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/util/v;->a(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/fyber/inneractive/sdk/network/t0;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/fyber/inneractive/sdk/network/m1;->a:Lcom/fyber/inneractive/sdk/network/n1;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/network/n1;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/fyber/inneractive/sdk/util/v;->a(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Thread;

    .line 22
    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    iget-object v4, v2, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 26
    .line 27
    sget-object v5, Lcom/fyber/inneractive/sdk/network/i1;->DONE:Lcom/fyber/inneractive/sdk/network/i1;

    .line 28
    .line 29
    if-eq v4, v5, :cond_6

    .line 30
    .line 31
    iget-object v4, v2, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 32
    .line 33
    sget-object v5, Lcom/fyber/inneractive/sdk/network/i1;->RESOLVED:Lcom/fyber/inneractive/sdk/network/i1;

    .line 34
    .line 35
    if-eq v4, v5, :cond_6

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/network/t0;->v()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-class v5, Lcom/fyber/inneractive/sdk/network/n1;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x2

    .line 52
    new-array v8, v7, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    aput-object v5, v8, v9

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v6, v8, v5

    .line 59
    .line 60
    const-string v6, "%s : NetworkWatchdogHolder : should report: %s"

    .line 61
    .line 62
    invoke-static {v6, v8}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ljava/lang/Exception;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/io/StringWriter;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v6, Ljava/io/PrintWriter;

    .line 87
    .line 88
    invoke-direct {v6, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string v3, ""

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/network/t0;->r()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    instance-of v6, v2, Lcom/fyber/inneractive/sdk/network/q0;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    move-object v6, v2

    .line 115
    check-cast v6, Lcom/fyber/inneractive/sdk/network/q0;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/network/q0;->p:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v6, v8

    .line 121
    :goto_2
    instance-of v10, v2, Lcom/fyber/inneractive/sdk/network/f1;

    .line 122
    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    move-object v10, v2

    .line 126
    check-cast v10, Lcom/fyber/inneractive/sdk/network/f1;

    .line 127
    .line 128
    iget-object v10, v10, Lcom/fyber/inneractive/sdk/network/f1;->s:Lcom/fyber/inneractive/sdk/response/e;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object v10, v8

    .line 132
    :goto_3
    new-instance v11, Lcom/fyber/inneractive/sdk/network/w;

    .line 133
    .line 134
    sget-object v12, Lcom/fyber/inneractive/sdk/network/u;->NETWORK_REQUEST_PASSED_ALLOWED_TIME:Lcom/fyber/inneractive/sdk/network/u;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/network/t0;->k()Lcom/fyber/inneractive/sdk/config/global/r;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/network/t0;->k()Lcom/fyber/inneractive/sdk/config/global/r;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13}, Lcom/fyber/inneractive/sdk/config/global/r;->b()Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move-object v13, v8

    .line 152
    :goto_4
    invoke-direct {v11, v10}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/response/e;)V

    .line 153
    .line 154
    .line 155
    iput-object v12, v11, Lcom/fyber/inneractive/sdk/network/w;->c:Lcom/fyber/inneractive/sdk/network/u;

    .line 156
    .line 157
    iput-object v6, v11, Lcom/fyber/inneractive/sdk/network/w;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    .line 158
    .line 159
    iput-object v13, v11, Lcom/fyber/inneractive/sdk/network/w;->d:Lorg/json/JSONArray;

    .line 160
    .line 161
    new-instance v6, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, "url"

    .line 167
    .line 168
    .line 169
    :try_start_0
    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_0
    new-array v12, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v10, v12, v9

    .line 176
    .line 177
    aput-object v4, v12, v5

    .line 178
    .line 179
    invoke-static {v0, v12}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    const-string/jumbo v4, "stack_trace"

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catch_1
    new-array v10, v7, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v4, v10, v9

    .line 192
    .line 193
    aput-object v3, v10, v5

    .line 194
    .line 195
    invoke-static {v0, v10}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_6
    const-string/jumbo v3, "total_time"

    .line 199
    .line 200
    .line 201
    iget v4, v1, Lcom/fyber/inneractive/sdk/network/n1;->c:I

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :try_start_2
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :catch_2
    new-array v10, v7, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v3, v10, v9

    .line 214
    .line 215
    aput-object v4, v10, v5

    .line 216
    .line 217
    invoke-static {v0, v10}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_7
    iget-object v0, v11, Lcom/fyber/inneractive/sdk/network/w;->f:Lorg/json/JSONArray;

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v8}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-static {v1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget v1, v1, Lcom/fyber/inneractive/sdk/network/n1;->c:I

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-array v3, v7, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v0, v3, v9

    .line 241
    .line 242
    aput-object v1, v3, v5

    .line 243
    .line 244
    const-string v0, "%s : NetworkWatchdogHolder should cancel by timeout: %d"

    .line 245
    .line 246
    invoke-static {v0, v3}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/network/t0;->d()V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void
.end method
