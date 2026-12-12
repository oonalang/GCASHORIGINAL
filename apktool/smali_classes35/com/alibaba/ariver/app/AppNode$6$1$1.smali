.class Lcom/alibaba/ariver/app/AppNode$6$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/app/AppNode$6$1;->onComplete(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/alibaba/ariver/app/AppNode$6$1;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/app/AppNode$6$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/log/TinyAppPerfMonitorProxy;

    .line 2
    .line 3
    const-string v1, "RV_AppNode_EngineInitSuccessPointOnComplete"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/alibaba/ariver/kernel/common/log/TinyAppPerfMonitorProxy;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v0, v2, v3, v4}, Lcom/alibaba/ariver/kernel/common/log/TinyAppPerfMonitorProxy;->setTargetThreadInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    :goto_1
    sget-object v0, Lcom/alibaba/ariver/kernel/common/utils/RVTraceKey;->RV_pagePhase_postToMain:Lcom/alibaba/ariver/kernel/common/utils/RVTracePhase;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->asyncTraceEnd(Lcom/alibaba/ariver/kernel/common/utils/RVTracePhase;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/alibaba/ariver/kernel/common/utils/RVTraceKey;->RV_pagePhase_pageStart:Lcom/alibaba/ariver/kernel/common/utils/RVTracePhase;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->asyncTraceBegin(Lcom/alibaba/ariver/kernel/common/utils/RVTracePhase;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/alibaba/ariver/app/AppNode;->access$400(Lcom/alibaba/ariver/app/AppNode;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    const-string v2, "AriverApp:App"

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :try_start_1
    const-string v0, "app has been destroyed!"

    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/alibaba/ariver/app/AppNode$6;->val$preCreatePage:Lcom/alibaba/ariver/app/PageNode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    const-string v3, "isPreCreatePage"

    .line 99
    .line 100
    const-class v4, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v5, "normal createPage "

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 119
    .line 120
    invoke-static {v5}, Lcom/alibaba/ariver/app/AppNode;->access$500(Lcom/alibaba/ariver/app/AppNode;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/alibaba/ariver/app/AppNode;->mStartParams:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->clone(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v2, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode;->mSceneParams:Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->clone(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-class v5, Lcom/alibaba/ariver/app/api/point/page/PagePushInterceptPoint;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 165
    .line 166
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 167
    .line 168
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->nullable()Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcom/alibaba/ariver/app/api/point/page/PagePushInterceptPoint;

    .line 183
    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    iget-object v6, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 187
    .line 188
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 189
    .line 190
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 191
    .line 192
    invoke-static {v6}, Lcom/alibaba/ariver/app/AppNode;->access$500(Lcom/alibaba/ariver/app/AppNode;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v5, v6, v7, v0}, Lcom/alibaba/ariver/app/api/point/page/PagePushInterceptPoint;->interceptPushPage(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_3

    .line 205
    .line 206
    iget-object v6, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 207
    .line 208
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 209
    .line 210
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 211
    .line 212
    invoke-static {v6, v5}, Lcom/alibaba/ariver/app/AppNode;->access$502(Lcom/alibaba/ariver/app/AppNode;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    :cond_3
    const-class v5, Lcom/alibaba/ariver/app/proxy/RVPageFactory;

    .line 216
    .line 217
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/alibaba/ariver/app/proxy/RVPageFactory;

    .line 222
    .line 223
    iget-object v6, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 224
    .line 225
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 226
    .line 227
    iget-object v6, v6, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 228
    .line 229
    invoke-static {v6}, Lcom/alibaba/ariver/app/AppNode;->access$500(Lcom/alibaba/ariver/app/AppNode;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v5, v6, v7, v0, v2}, Lcom/alibaba/ariver/app/proxy/RVPageFactory;->createPage(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/alibaba/ariver/app/PageNode;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 242
    .line 243
    const-string v5, "0"

    .line 244
    .line 245
    invoke-interface {v2, v0, v3, v5}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 254
    .line 255
    const-string v5, "1"

    .line 256
    .line 257
    invoke-interface {v2, v0, v3, v5}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->addAttr(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 261
    .line 262
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode;->mStartParams:Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/app/PageNode;->fillStartParamsForPreCreatePage(Landroid/os/Bundle;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    const-class v2, Lcom/alibaba/ariver/kernel/common/log/AppLogContext;

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/ariver/app/NodeInstance;->getData(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/alibaba/ariver/kernel/common/log/AppLogContext;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/alibaba/ariver/kernel/common/log/AppLogContext;->getPageSource()Lcom/alibaba/ariver/kernel/common/log/PageSource;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v3, Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;->START_APP:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 285
    .line 286
    iput-object v3, v2, Lcom/alibaba/ariver/kernel/common/log/PageSource;->sourceType:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 287
    .line 288
    iget-object v3, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 289
    .line 290
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 291
    .line 292
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 293
    .line 294
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode;->mStartParams:Landroid/os/Bundle;

    .line 295
    .line 296
    const-string/jumbo v5, "srcPageAppLogToken"

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v5}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v2, Lcom/alibaba/ariver/kernel/common/log/PageSource;->sourcePageAppLogToken:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v3, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 306
    .line 307
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 308
    .line 309
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 310
    .line 311
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode;->mStartParams:Landroid/os/Bundle;

    .line 312
    .line 313
    const-string/jumbo v5, "startAppSourceId"

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v5}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v5, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 321
    .line 322
    iget-object v5, v5, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 323
    .line 324
    iget-object v5, v5, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 325
    .line 326
    iget-object v5, v5, Lcom/alibaba/ariver/app/AppNode;->mStartParams:Landroid/os/Bundle;

    .line 327
    .line 328
    const-string v6, "chInfo"

    .line 329
    .line 330
    invoke-static {v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    new-instance v6, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v7, " appId: "

    .line 340
    .line 341
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v3, " chinfo: "

    .line 348
    .line 349
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iput-object v3, v2, Lcom/alibaba/ariver/kernel/common/log/PageSource;->sourceDesc:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v2, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 364
    .line 365
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Lcom/alibaba/ariver/app/NodeInstance;->pushChild(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 375
    .line 376
    iget-object v3, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 377
    .line 378
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 379
    .line 380
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 381
    .line 382
    const-string v4, "PageInit"

    .line 383
    .line 384
    invoke-interface {v2, v3, v4}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 385
    .line 386
    .line 387
    const-class v2, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;

    .line 388
    .line 389
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;

    .line 394
    .line 395
    iget-object v3, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 396
    .line 397
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 398
    .line 399
    iget-object v3, v3, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/alibaba/ariver/app/AppNode;->getStartUrl()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const-string v5, "pageInit"

    .line 406
    .line 407
    invoke-interface {v2, v3, v4, v5}, Lcom/alibaba/ariver/app/api/monitor/RVPerformanceTracker;->track(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 415
    .line 416
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode;->mAppContext:Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 417
    .line 418
    invoke-interface {v2, v0}, Lcom/alibaba/ariver/app/api/AppContext;->start(Lcom/alibaba/ariver/app/api/Page;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/alibaba/ariver/app/AppNode$6$1$1;->this$2:Lcom/alibaba/ariver/app/AppNode$6$1;

    .line 422
    .line 423
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6$1;->this$1:Lcom/alibaba/ariver/app/AppNode$6;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/alibaba/ariver/app/AppNode$6;->this$0:Lcom/alibaba/ariver/app/AppNode;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lcom/alibaba/ariver/app/AppNode;->onPageStarted(Lcom/alibaba/ariver/app/api/Page;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :goto_3
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0
.end method
