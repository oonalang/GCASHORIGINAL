.class Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;->updateApp(Lcom/alibaba/ariver/resource/api/prepare/PrepareController;Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

.field final synthetic val$callback:Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;

.field final synthetic val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

.field final synthetic val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

.field final synthetic val$isOnlineScene:Z

.field final synthetic val$originHasAppInfo:Z


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;Lcom/alibaba/ariver/resource/api/prepare/PrepareController;Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$callback:Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$isOnlineScene:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$originHasAppInfo:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private findTargetInfo(Ljava/util/List;)Lcom/alibaba/ariver/resource/api/models/AppModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/resource/api/models/AppModel;",
            ">;)",
            "Lcom/alibaba/ariver/resource/api/models/AppModel;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/models/AppModel;->getAppInfoModel()Lcom/alibaba/ariver/resource/api/models/AppInfoModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/alibaba/ariver/resource/api/models/AppInfoModel;->getAppId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method


# virtual methods
.method public onError(Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/ariver/resource/prepare/steps/BasePrepareStep;->LOG_TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "updateApp onError!"

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;->access$000(Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/alibaba/ariver/engine/common/track/watchdog/TrackWatchDogProxy;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/alibaba/ariver/engine/common/track/watchdog/TrackWatchDogProxy;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getStartParams()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object v5, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getPrepareData()Lcom/alibaba/ariver/resource/api/prepare/PrepareData;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestBeginTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sub-long/2addr v3, v5

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "res_rpc_cost"

    .line 54
    .line 55
    invoke-interface {v0, v2, v4, v3}, Lcom/alibaba/ariver/engine/common/track/watchdog/TrackWatchDogProxy;->startAppStep(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 61
    .line 62
    invoke-static {v0, p1, v2}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;->access$200(Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v2, ""

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "updateApp appId = "

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getAppId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, " is offline"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;

    .line 102
    .line 103
    const-string v3, "9"

    .line 104
    .line 105
    invoke-direct {v0, v3, v2, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;->setNeedShowFail(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 114
    .line 115
    invoke-interface {p1, v1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->unlock(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 119
    .line 120
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->moveToError(Lcom/alibaba/ariver/resource/api/prepare/PrepareException;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getAppId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/alibaba/ariver/resource/api/preset/PresetUtils;->getPresetAppModel(Ljava/lang/String;)Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/alibaba/ariver/resource/prepare/steps/BasePrepareStep;->LOG_TAG:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "updateApp onError but hit preset!"

    .line 142
    .line 143
    invoke-static {p1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->setupAppInfo(Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 152
    .line 153
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->onGetAppInfo(Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 159
    .line 160
    invoke-static {p1, v2, v0, v1}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;->access$100(Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;Lcom/alibaba/ariver/resource/api/models/AppModel;Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 166
    .line 167
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->unlock(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->moveToNext()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$originHasAppInfo:Z

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 181
    .line 182
    iget-object v3, v0, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->updateMode:Lcom/alibaba/ariver/resource/api/prepare/UpdateMode;

    .line 183
    .line 184
    sget-object v4, Lcom/alibaba/ariver/resource/api/prepare/UpdateMode;->SYNC_FORCE:Lcom/alibaba/ariver/resource/api/prepare/UpdateMode;

    .line 185
    .line 186
    if-ne v3, v4, :cond_3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static {p1, v0, v2, v1}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;->access$100(Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;Lcom/alibaba/ariver/resource/api/models/AppModel;Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 198
    .line 199
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->unlock(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 203
    .line 204
    invoke-interface {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->moveToNext()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;->getCode()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    new-instance v0, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;->getCode()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-direct {v0, v1, v2, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;->isNeedShowError()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;->setNeedShowFail(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    new-instance v0, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;

    .line 242
    .line 243
    const-string v1, "2"

    .line 244
    .line 245
    invoke-direct {v0, v1, v2, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 251
    .line 252
    invoke-interface {p1, v1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->unlock(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 256
    .line 257
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->moveToError(Lcom/alibaba/ariver/resource/api/prepare/PrepareException;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/resource/api/models/AppModel;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/ariver/resource/prepare/steps/BasePrepareStep;->LOG_TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "updateAppInfo result: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;->access$000(Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->findTargetInfo(Ljava/util/List;)Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/alibaba/ariver/resource/prepare/steps/BasePrepareStep;->LOG_TAG:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "updateAppInfo onSuccess find target: "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getPrepareData()Lcom/alibaba/ariver/resource/api/prepare/PrepareData;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v2, v3, v4}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->setRequestEndTime(J)V

    .line 79
    .line 80
    .line 81
    const-class v2, Lcom/alibaba/ariver/engine/common/track/watchdog/TrackWatchDogProxy;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/alibaba/ariver/engine/common/track/watchdog/TrackWatchDogProxy;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getStartParams()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iget-object v6, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getPrepareData()Lcom/alibaba/ariver/resource/api/prepare/PrepareData;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lcom/alibaba/ariver/resource/api/prepare/PrepareData;->getRequestBeginTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sub-long/2addr v4, v6

    .line 110
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "res_rpc_cost"

    .line 115
    .line 116
    invoke-interface {v2, v3, v5, v4}, Lcom/alibaba/ariver/engine/common/track/watchdog/TrackWatchDogProxy;->startAppStep(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->setupAppInfo(Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 127
    .line 128
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->onGetAppInfo(Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$callback:Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;->getEntryInfo()Lcom/alibaba/ariver/app/api/EntryInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v0, v2, p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareCallback;->updateLoading(Lcom/alibaba/ariver/app/api/EntryInfo;Lcom/alibaba/ariver/resource/api/models/AppModel;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 145
    .line 146
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->unlock(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->this$0:Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$context:Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;

    .line 152
    .line 153
    invoke-static {v0, v2, p1, v1}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;->access$100(Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep;Lcom/alibaba/ariver/resource/api/prepare/PrepareContext;Lcom/alibaba/ariver/resource/api/models/AppModel;Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$controller:Lcom/alibaba/ariver/resource/api/prepare/PrepareController;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/alibaba/ariver/resource/api/prepare/PrepareController;->moveToNext()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    new-instance p1, Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;

    .line 163
    .line 164
    iget-boolean v0, p0, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->val$isOnlineScene:Z

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    const-string v0, "40000"

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const-string v0, "50002"

    .line 172
    .line 173
    :goto_2
    const-string v2, "no app info"

    .line 174
    .line 175
    invoke-direct {p1, v0, v2}, Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;->setNeedShowError(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/resource/prepare/steps/UpdateStep$1;->onError(Lcom/alibaba/ariver/resource/api/appinfo/UpdateAppException;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
