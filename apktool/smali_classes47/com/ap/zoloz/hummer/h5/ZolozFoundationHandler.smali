.class public Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "ZolozFoundationHandler"

.field private static final ZIM_IDENTIFY_ACTION:Ljava/lang/String; = "action"

.field private static final ZIM_IDENTIFY_GET_META_INFO:Ljava/lang/String; = "getMetaInfo"

.field private static final ZLZ_FOUNDATION_GET_BLOB:Ljava/lang/String; = "getImgBlob"

.field private static final ZLZ_FOUNDATION_HIDE_LOADING_DIALOG:Ljava/lang/String; = "hideLoadingDialog"

.field private static final ZLZ_FOUNDATION_INIT:Ljava/lang/String; = "init"

.field private static final ZLZ_FOUNDATION_LOGGING:Ljava/lang/String; = "logging"

.field private static final ZLZ_FOUNDATION_LOG_MESS:Ljava/lang/String; = "logMessage"

.field private static final ZLZ_FOUNDATION_LOG_SEED_ID:Ljava/lang/String; = "logSeedID"

.field private static final ZLZ_FOUNDATION_MESSAGE:Ljava/lang/String; = "message"

.field private static final ZLZ_FOUNDATION_NEGATIVE:Ljava/lang/String; = "negative"

.field private static final ZLZ_FOUNDATION_POSITIVE:Ljava/lang/String; = "positive"

.field private static final ZLZ_FOUNDATION_RELEASE:Ljava/lang/String; = "release"

.field private static final ZLZ_FOUNDATION_SCREEN_BRIGHTNESS:Ljava/lang/String; = "setScreenBrightness"

.field private static final ZLZ_FOUNDATION_SEND_RPC:Ljava/lang/String; = "sendRpc"

.field private static final ZLZ_FOUNDATION_SHOW_ALERT:Ljava/lang/String; = "showAlert"

.field private static final ZLZ_FOUNDATION_SHOW_LOADING_DIALOG:Ljava/lang/String; = "showLoadingDialog"

.field private static final ZLZ_FOUNDATION_TITLE:Ljava/lang/String; = "title"


# instance fields
.field private cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

.field private iCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

.field private mIH5HandlerCallback:Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;

.field private mImgHeight:I

.field private mImgWidth:I

.field private final mLock:Ljava/lang/Object;

.field private mYuvData:[B

.field private needCallback:Z


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput v0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgHeight:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->iCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mYuvData:[B

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mLock:Ljava/lang/Object;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->needCallback:Z

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;)Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->needCallback:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->needCallback:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mYuvData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mYuvData:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;)Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mIH5HandlerCallback:Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->releaseCamera()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 14
    .line 15
    :cond_1
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mYuvData:[B

    .line 16
    .line 17
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->iCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mIH5HandlerCallback:Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public identify(Lcom/alibaba/fastjson/JSONObject;Landroid/content/Context;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V
    .locals 19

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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "key"

    .line 10
    .line 11
    const-string v5, "content"

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    iput-object v3, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mIH5HandlerCallback:Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v7, " jsapi"

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "ZolozFoundationHandler"

    .line 43
    .line 44
    invoke-static {v7, v6}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "action"

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_15

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    const-string v7, "logging"

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const-string v2, "logSeedID"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, "productName"

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "logMessage"

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-class v5, Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v0, v5}, Lcom/alibaba/fastjson/JSON;->toJavaObject(Lcom/alibaba/fastjson/JSON;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Map;

    .line 96
    .line 97
    invoke-static {}, Lcom/ap/zoloz/hummer/common/RecordManager;->getInstance()Lcom/ap/zoloz/hummer/common/RecordManager;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v2, v0, v4}, Lcom/ap/zoloz/hummer/common/RecordManager;->record(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v0}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string v7, "sendRpc"

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    const-string v2, "factorNextRequest"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v4, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$1;

    .line 132
    .line 133
    invoke-direct {v4, v1, v3}, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$1;-><init>(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v0}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->formatRequest(Ljava/lang/String;)Lcom/ap/zoloz/hummer/rpc/RpcRequest;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v4, v0}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->sendRpc(Lcom/ap/zoloz/hummer/rpc/IRpcCallback;Lcom/ap/zoloz/hummer/rpc/RpcRequest;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    const-string v7, "showAlert"

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    const-string v4, "title"

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v4, "message"

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v2}, Lcom/alipay/zoloz/utils/AppUtils;->isDebug(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v5, "h5RpcErrorMsg"

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Lcom/alipay/zoloz/config/ConfigCenter;->getFrameworkValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4, v5}, Lcom/alipay/zoloz/config/ConfigCenter;->getFrameworkValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_5
    move-object v7, v4

    .line 210
    const-string v2, "positive"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string v2, "negative"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v10, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$2;

    .line 227
    .line 228
    invoke-direct {v10, v1, v3}, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$2;-><init>(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v5 .. v10}, Lcom/ap/zoloz/hummer/common/AlertManager;->alert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ap/zoloz/hummer/common/IAlertCallback;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    const-string v7, "showLoadingDialog"

    .line 236
    .line 237
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const/4 v8, 0x1

    .line 242
    const/4 v9, 0x0

    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v2, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$3;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$3;-><init>(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;)V

    .line 252
    .line 253
    .line 254
    const-string v3, ""

    .line 255
    .line 256
    invoke-virtual {v0, v3, v9, v2, v8}, Lcom/ap/zoloz/hummer/common/AlertManager;->showProgressDialog(Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    const-string v7, "hideLoadingDialog"

    .line 261
    .line 262
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_8

    .line 267
    .line 268
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/AlertManager;->dismissDialog()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_8
    const-string v7, "init"

    .line 277
    .line 278
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_b

    .line 283
    .line 284
    const-string v4, "hummerId"

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string v6, "GATEWAY_URL"

    .line 291
    .line 292
    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string v7, "WORKSPACE_ID"

    .line 297
    .line 298
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const-string v9, "APP_ID"

    .line 303
    .line 304
    invoke-virtual {v0, v9}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v10, Lcom/alibaba/fastjson/JSONObject;

    .line 309
    .line 310
    invoke-direct {v10}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-static {v5}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    const-string v12, "success"

    .line 318
    .line 319
    if-nez v11, :cond_a

    .line 320
    .line 321
    invoke-static {v6}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-nez v11, :cond_a

    .line 326
    .line 327
    invoke-static {v8}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_a

    .line 332
    .line 333
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-eqz v11, :cond_9

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_9
    new-instance v11, Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/ap/zoloz/hummer/common/RecordManager;->getInstance()Lcom/ap/zoloz/hummer/common/RecordManager;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v4, v5, v11}, Lcom/ap/zoloz/hummer/common/RecordManager;->init(Landroid/content/Context;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-class v5, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;

    .line 364
    .line 365
    invoke-static {v4, v5}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getLocalService(Landroid/content/Context;Ljava/lang/Class;)Lcom/alipay/mobile/security/bio/service/local/LocalService;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;

    .line 370
    .line 371
    invoke-virtual {v4, v6}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->setRemoteUrl(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v5}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->setExtProperties(Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-class v5, Lcom/zoloz/zhub/common/factor/facade/HummerH5Facade;

    .line 393
    .line 394
    invoke-virtual {v4, v5}, Lcom/alipay/mobile/security/bio/service/local/rpc/BioRPCService;->getRpcProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;

    .line 399
    .line 400
    invoke-virtual {v0, v4}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->init(Lcom/zoloz/zhub/common/factor/facade/HummerGWFacade;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v2}, Lcom/ap/zoloz/hummer/common/AlertManager;->setContext(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v10, v12, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-interface {v3, v10}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_a
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v10, v12, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-interface {v3, v10}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_b
    const-string v7, "release"

    .line 429
    .line 430
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_c

    .line 435
    .line 436
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->release()V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lcom/ap/zoloz/hummer/common/RecordManager;->getInstance()Lcom/ap/zoloz/hummer/common/RecordManager;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/RecordManager;->release()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/AlertManager;->release()V

    .line 455
    .line 456
    .line 457
    invoke-direct {v1}, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->release()V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 461
    .line 462
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v3, v0}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_c
    const-string v7, "setScreenBrightness"

    .line 470
    .line 471
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_e

    .line 476
    .line 477
    const-string v4, "brightness"

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/utils/ScreenUtil;->getScreenBrightness(Landroid/content/Context;)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-le v0, v4, :cond_d

    .line 492
    .line 493
    check-cast v2, Landroid/app/Activity;

    .line 494
    .line 495
    invoke-static {v2, v0}, Lcom/alipay/mobile/security/bio/utils/ScreenUtil;->setScreenBrightness(Landroid/app/Activity;I)V

    .line 496
    .line 497
    .line 498
    :cond_d
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 499
    .line 500
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v2, "originalBrightness"

    .line 504
    .line 505
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v0, v2, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-interface {v3, v0}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_e
    const-string v7, "getImgBlob"

    .line 517
    .line 518
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    const-string v10, "env"

    .line 523
    .line 524
    const/16 v11, 0xa

    .line 525
    .line 526
    if-eqz v7, :cond_10

    .line 527
    .line 528
    :try_start_0
    iget-object v6, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 529
    .line 530
    if-eqz v6, :cond_f

    .line 531
    .line 532
    invoke-virtual {v6}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v6}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getCameraViewRotation()I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    rsub-int v9, v6, 0x168

    .line 541
    .line 542
    :cond_f
    move v14, v9

    .line 543
    goto :goto_2

    .line 544
    :catch_0
    move-exception v0

    .line 545
    goto :goto_3

    .line 546
    :goto_2
    const-string v6, "desiredWidth"

    .line 547
    .line 548
    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    invoke-virtual {v0, v10}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    const-string v7, "ratio"

    .line 565
    .line 566
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/JSONObject;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v16

    .line 574
    iget v12, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgHeight:I

    .line 575
    .line 576
    iget v13, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgWidth:I

    .line 577
    .line 578
    iget-object v0, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mYuvData:[B

    .line 579
    .line 580
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2, v6}, Lcom/ap/zoloz/hummer/api/BaseFacade;->getPublicKey(Landroid/content/Context;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v18

    .line 588
    move-object/from16 v17, v0

    .line 589
    .line 590
    invoke-static/range {v12 .. v18}, Lcom/alipay/zoloz/toyger/h5/ToygerH5Service;->generateH5Blob(IIIIF[BLjava/lang/String;)Ljava/util/HashMap;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, [B

    .line 599
    .line 600
    new-instance v6, Lcom/alibaba/fastjson/JSONObject;

    .line 601
    .line 602
    invoke-direct {v6}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 603
    .line 604
    .line 605
    new-instance v7, Ljava/lang/String;

    .line 606
    .line 607
    invoke-direct {v7, v2}, Ljava/lang/String;-><init>([B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v5, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, [B

    .line 618
    .line 619
    invoke-static {v0, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v6, v4, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-interface {v3, v6}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->e(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 638
    .line 639
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v3, v0}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :cond_10
    const-string v4, "openCamera"

    .line 648
    .line 649
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_11

    .line 654
    .line 655
    iput-boolean v8, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->needCallback:Z

    .line 656
    .line 657
    const-string v4, "imgWidth"

    .line 658
    .line 659
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iput v4, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgWidth:I

    .line 668
    .line 669
    const-string v4, "imgHeight"

    .line 670
    .line 671
    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iput v0, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgHeight:I

    .line 680
    .line 681
    move-object v0, v2

    .line 682
    check-cast v0, Landroid/app/Activity;

    .line 683
    .line 684
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Landroid/view/ViewGroup;

    .line 693
    .line 694
    new-instance v4, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 695
    .line 696
    invoke-direct {v4, v2}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;-><init>(Landroid/content/Context;)V

    .line 697
    .line 698
    .line 699
    iput-object v4, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 700
    .line 701
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 702
    .line 703
    .line 704
    new-instance v0, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$4;

    .line 705
    .line 706
    invoke-direct {v0, v1, v3}, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler$4;-><init>(Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;)V

    .line 707
    .line 708
    .line 709
    iput-object v0, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->iCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 710
    .line 711
    iget-object v2, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 712
    .line 713
    iget v3, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgHeight:I

    .line 714
    .line 715
    iget v4, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->mImgWidth:I

    .line 716
    .line 717
    invoke-virtual {v2, v3, v4, v8, v0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->init(IIZLcom/alipay/zoloz/hardware/camera/ICameraCallback;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_11
    const-string v4, "getCameraFrame"

    .line 722
    .line 723
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_12

    .line 728
    .line 729
    iget-object v0, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 730
    .line 731
    if-eqz v0, :cond_15

    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->setOntShotPreviewCallback()V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_12
    const-string v4, "pausePreview"

    .line 742
    .line 743
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_13

    .line 748
    .line 749
    iget-object v0, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 750
    .line 751
    if-eqz v0, :cond_15

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->stopPreview()V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :cond_13
    const-string v4, "resumePreview"

    .line 762
    .line 763
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-eqz v4, :cond_14

    .line 768
    .line 769
    iget-object v0, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 770
    .line 771
    if-eqz v0, :cond_15

    .line 772
    .line 773
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object v2, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->iCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 778
    .line 779
    invoke-interface {v0, v2}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->setCallback(Lcom/alipay/zoloz/hardware/camera/ICameraCallback;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Lcom/ap/zoloz/hummer/h5/ZolozFoundationHandler;->cameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;

    .line 783
    .line 784
    invoke-virtual {v0}, Lcom/alipay/zoloz/hardware/camera/widget/PermissionCameraSurfaceView;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->resumePreview()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_14
    const-string v4, "encryptLog"

    .line 793
    .line 794
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_15

    .line 799
    .line 800
    invoke-virtual {v0, v10}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    const-string v5, "log"

    .line 809
    .line 810
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v2, v4}, Lcom/ap/zoloz/hummer/api/BaseFacade;->getPublicKey(Landroid/content/Context;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/security/RSAEncrypt;->loadPublicKeyByStr(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const/16 v4, 0x10

    .line 827
    .line 828
    invoke-static {v4}, Lcom/alipay/mobile/security/bio/security/RandomHelper;->random(I)[B

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static {v2, v4}, Lcom/alipay/mobile/security/bio/security/RSAEncrypt;->encrypt(Ljava/security/interfaces/RSAPublicKey;[B)[B

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0, v4}, Lcom/alipay/mobile/security/bio/security/AESEncrypt;->encrypt([B[B)[B

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    .line 845
    .line 846
    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 847
    .line 848
    .line 849
    const-string v5, "behavLogSig"

    .line 850
    .line 851
    invoke-static {v2, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v4, v5, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    const-string v2, "behavLog"

    .line 859
    .line 860
    invoke-static {v0, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v4, v2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    invoke-interface {v3, v4}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :catch_1
    move-exception v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->e(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 880
    .line 881
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-interface {v3, v0}, Lcom/ap/zoloz/hummer/h5/IH5HandlerCallback;->onCompletion(Lcom/alibaba/fastjson/JSONObject;)V

    .line 885
    .line 886
    .line 887
    :cond_15
    :goto_4
    return-void
.end method
