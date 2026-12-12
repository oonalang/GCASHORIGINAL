.class public Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;


# static fields
.field private static final KEY_APPS_ID:Ljava/lang/String; = "appId"

.field private static final KEY_IS_ANOY_MOUS:Ljava/lang/String; = "isAnoymous"

.field private static final KEY_RATING:Ljava/lang/String; = "rating"

.field private static final KEY_RATING_APPS_ID:Ljava/lang/String; = "ratings"

.field private static final KEY_RATING_COMMENT:Ljava/lang/String; = "ratingComment"

.field private static final KEY_RATING_IMGS:Ljava/lang/String; = "ratingImgs"

.field private static final TAG:Ljava/lang/String; = "SubmitRatingBridgeExtension"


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
    return-void
.end method


# virtual methods
.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public submitRating(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
    .locals 15
    .param p1    # Lcom/alibaba/fastjson/JSONObject;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingRequest;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "ratingImgs"

    .line 6
    .line 7
    const-string v3, "ratingComment"

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->getInstance()Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v5, v4}, Lcom/iap/ac/android/acs/operation/biz/region/IRegionManager;->isRegionMiniProgram(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->FORBIDDEN_ERROR:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v4, "Parameters is invalid"

    .line 30
    .line 31
    const/16 v5, 0x2776

    .line 32
    .line 33
    const-string v6, "SubmitRatingBridgeExtension"

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, "SubmitRating#submitRating, jsParameters is null"

    .line 38
    .line 39
    invoke-static {v6, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4, v1}, Lcom/iap/ac/android/acs/operation/utils/ErrorCodeConvertUtil;->callback2Failure(ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v7, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;

    .line 47
    .line 48
    invoke-direct {v7}, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v8, v7, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;->initRatingVOS:Ljava/util/List;

    .line 57
    .line 58
    :try_start_0
    const-string v8, "ratings"

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v8, 0x0

    .line 65
    move v9, v8

    .line 66
    :goto_1
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v9, v10, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v9}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    new-instance v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;

    .line 77
    .line 78
    invoke-direct {v11}, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v12, "appId"

    .line 82
    .line 83
    invoke-virtual {v10, v12}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iput-object v12, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;->appId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    const-string v0, "SubmitRating#submitRating, appId is null"

    .line 96
    .line 97
    invoke-static {v6, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v4, v1}, Lcom/iap/ac/android/acs/operation/utils/ErrorCodeConvertUtil;->callback2Failure(ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const-string v12, "rating"

    .line 107
    .line 108
    invoke-virtual {v10, v12}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iput-object v12, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;->overallRating:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    const-string v0, "SubmitRating#submitRating, overallRating is null"

    .line 121
    .line 122
    invoke-static {v6, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "Unknown error"

    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    invoke-static {v2, v0, v1}, Lcom/iap/ac/android/acs/operation/utils/ErrorCodeConvertUtil;->callback2Failure(ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {v10, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    invoke-virtual {v10, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iput-object v12, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;->ratingComment:Ljava/lang/String;

    .line 143
    .line 144
    :cond_5
    const-string v12, "isAnoymous"

    .line 145
    .line 146
    invoke-virtual {v10, v12}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iput-object v12, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;->isAnoymous:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v10, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_6

    .line 161
    .line 162
    new-instance v12, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v12, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;->imgObjectNames:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v10, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move v12, v8

    .line 174
    :goto_2
    invoke-virtual {v10}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-ge v12, v13, :cond_6

    .line 179
    .line 180
    iget-object v13, v11, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest$RatingVo;->imgObjectNames:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v10, v12}, Lcom/alibaba/fastjson/JSONArray;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v12, v12, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget-object v10, v7, Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;->initRatingVOS:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :goto_3
    const-string v2, "handle"

    .line 202
    .line 203
    invoke-static {v6, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-interface/range {p3 .. p3}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getAppContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/iap/ac/android/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    const-string v0, "SubmitRating#submitRating network error"

    .line 221
    .line 222
    invoke-static {v6, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x64

    .line 226
    .line 227
    const-string v2, "Network error"

    .line 228
    .line 229
    invoke-static {v0, v2, v1}, Lcom/iap/ac/android/acs/operation/utils/ErrorCodeConvertUtil;->callback2Failure(ILjava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    new-instance v0, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;

    .line 234
    .line 235
    invoke-direct {v0, p0, v7, v1}, Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating$1;-><init>(Lcom/iap/ac/android/acs/operation/jsapi/rating/SubmitRating;Lcom/iap/ac/android/acs/operation/biz/region/bean/rating/request/SubmitRatingRequest;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
