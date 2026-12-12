.class public final Lcom/vungle/ads/internal/presenter/d0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vungle/ads/internal/model/h0;

.field public final synthetic c:Lcom/vungle/ads/internal/model/i3;

.field public final synthetic d:Lcom/vungle/ads/internal/load/e;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vungle/ads/internal/model/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/model/h0;Lcom/vungle/ads/internal/model/i3;Lcom/vungle/ads/internal/load/e;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/f0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/d0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/d0;->b:Lcom/vungle/ads/internal/model/h0;

    iput-object p3, p0, Lcom/vungle/ads/internal/presenter/d0;->c:Lcom/vungle/ads/internal/model/i3;

    iput-object p4, p0, Lcom/vungle/ads/internal/presenter/d0;->d:Lcom/vungle/ads/internal/load/e;

    iput-object p5, p0, Lcom/vungle/ads/internal/presenter/d0;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/vungle/ads/internal/presenter/d0;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vungle/ads/internal/presenter/d0;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vungle/ads/internal/presenter/d0;->h:Lcom/vungle/ads/internal/model/f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "WebViewManager"

    .line 4
    .line 5
    sget-object v0, Lcom/vungle/ads/internal/presenter/e0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/d0;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/vungle/ads/internal/presenter/d0;->b:Lcom/vungle/ads/internal/model/h0;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/vungle/ads/internal/presenter/d0;->c:Lcom/vungle/ads/internal/model/i3;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/vungle/ads/internal/presenter/d0;->d:Lcom/vungle/ads/internal/load/e;

    .line 14
    .line 15
    iget-object v9, v1, Lcom/vungle/ads/internal/presenter/d0;->e:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v10, v1, Lcom/vungle/ads/internal/presenter/d0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v1, Lcom/vungle/ads/internal/presenter/d0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/d0;->h:Lcom/vungle/ads/internal/model/f0;

    .line 22
    .line 23
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    new-instance v12, LrSTe01/cXkVN9/wavB62;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-direct {v12, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v12, v3}, Lcom/vungle/ads/internal/platform/g;->a(Landroid/webkit/WebView;Lcom/vungle/ads/internal/model/f0;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 38
    .line 39
    new-instance v6, Lcom/vungle/ads/internal/presenter/b0;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Lcom/vungle/ads/internal/presenter/b0;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v6}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lcom/vungle/ads/internal/presenter/c0;

    .line 49
    .line 50
    invoke-direct {v7, v0}, Lcom/vungle/ads/internal/presenter/c0;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/vungle/ads/internal/executor/a;

    .line 62
    .line 63
    check-cast v3, Lcom/vungle/ads/internal/executor/d;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/vungle/ads/internal/executor/d;->f()Lcom/vungle/ads/internal/executor/j;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v3, Lcom/vungle/ads/internal/ui/z;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    check-cast v7, Lcom/vungle/ads/internal/platform/f;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v9}, Lcom/vungle/ads/internal/ui/z;-><init>(Lcom/vungle/ads/internal/model/h0;Lcom/vungle/ads/internal/model/i3;Ljava/util/concurrent/ExecutorService;Lcom/vungle/ads/internal/platform/f;Lcom/vungle/ads/internal/load/e;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/vungle/ads/internal/ConfigManager;->INSTANCE:Lcom/vungle/ads/internal/ConfigManager;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->k()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const-string v0, "unknown"

    .line 93
    .line 94
    sget-object v5, Lcom/vungle/ads/internal/privacy/PrivacyManager;->INSTANCE:Lcom/vungle/ads/internal/privacy/PrivacyManager;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/vungle/ads/internal/privacy/PrivacyManager;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    :goto_1
    move v14, v0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    const/4 v0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->j()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->i()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    move-object v13, v3

    .line 133
    invoke-virtual/range {v13 .. v18}, Lcom/vungle/ads/internal/ui/z;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v13

    .line 137
    invoke-virtual {v12, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v10}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/vungle/ads/internal/presenter/e0;->a()Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Lcom/vungle/ads/internal/presenter/a0;

    .line 152
    .line 153
    invoke-direct {v6, v3, v12}, Lcom/vungle/ads/internal/presenter/a0;-><init>(Lcom/vungle/ads/internal/ui/z;Landroid/webkit/WebView;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v13, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    .line 160
    .line 161
    sget-object v14, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;->CONCURRENT_CACHED_WEBVIEW_COUNT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    .line 162
    .line 163
    invoke-static {}, Lcom/vungle/ads/internal/presenter/e0;->a()Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v5, v0

    .line 172
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/h0;->q()Lcom/vungle/ads/internal/util/s;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x8

    .line 179
    .line 180
    move-wide v15, v5

    .line 181
    invoke-static/range {v13 .. v19}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/AnalyticsClient;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v3, "Preload complete. Cache size: "

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/vungle/ads/internal/presenter/e0;->a()Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v2, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    goto :goto_4

    .line 224
    :goto_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_4
    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/d0;->d:Lcom/vungle/ads/internal/load/e;

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    sget-boolean v4, Lcom/vungle/ads/internal/util/u;->a:Z

    .line 243
    .line 244
    const-string v4, "Preload webview failed"

    .line 245
    .line 246
    invoke-static {v2, v4, v0}, Lcom/vungle/ads/internal/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/vungle/ads/internal/load/e;->b()V

    .line 250
    .line 251
    .line 252
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0
.end method
