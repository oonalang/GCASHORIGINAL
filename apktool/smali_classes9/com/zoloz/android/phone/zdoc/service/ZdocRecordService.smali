.class public Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;
.super Lcom/alipay/mobile/security/bio/service/BioService;
.source "SourceFile"


# static fields
.field public static final ACTION_PROMPT:Ljava/lang/String; = "actionPrompt"

.field public static final ACTIVE_EXIT:Ljava/lang/String; = "active_exit"

.field public static final ALERT_APPEAR:Ljava/lang/String; = "alertAppear"

.field public static final ALERT_CHOOSE:Ljava/lang/String; = "alertChoose"

.field public static final APDIDTOKEN:Ljava/lang/String; = "apdidToken"

.field public static final AUTH_CHECK:Ljava/lang/String; = "authCheck"

.field public static final AUTH_CHECK_RESULT:Ljava/lang/String; = "authCheckResult"

.field public static final BACKSTAGE_INTERRUPT:Ljava/lang/String; = "backstage_interrupt"

.field public static final BASIC_CHECK:Ljava/lang/String; = "basicCheck"

.field public static final BISTOKEN:Ljava/lang/String; = "bisToken"

.field public static final CAMERA_ERROR:Ljava/lang/String; = "camera_error"

.field public static final CAPTURE_MODE:Ljava/lang/String; = "captureMode"

.field public static final CAPTURE_RESULT:Ljava/lang/String; = "captureResult"

.field public static final CLICK_ALERT:Ljava/lang/String; = "clickAlert"

.field public static final CLICK_BUTTON:Ljava/lang/String; = "clickButton"

.field public static final CLICK_ITEM:Ljava/lang/String; = "clickItem"

.field public static final COMPRESS_RESULT:Ljava/lang/String; = "compressResult"

.field public static final DEVICE_BRAND:Ljava/lang/String; = "deviceBrand"

.field public static final DOC_COPY:Ljava/lang/String; = "doc_copyreject"

.field public static final DOC_INCOMPLETE:Ljava/lang/String; = "doc_incomplete"

.field public static final DOC_NO_DETECT:Ljava/lang/String; = "doc_nodetect"

.field public static final DOC_REFLECTION:Ljava/lang/String; = "doc_reflection"

.field public static final DOC_TYPE:Ljava/lang/String; = "docType"

.field public static final DOC_VAGUE:Ljava/lang/String; = "doc_vague"

.field public static final END_SCAN:Ljava/lang/String; = "endScan"

.field public static final END_ZDOC:Ljava/lang/String; = "endZdoc"

.field public static final FRAME_SIZE_WH:Ljava/lang/String; = "ztech_zdoc_frame_size"

.field public static final GO_BACK:Ljava/lang/String; = "go_back"

.field public static final MAX_PAGE:Ljava/lang/String; = "maxPage"

.field public static final NETWORK_ERROR:Ljava/lang/String; = "network_error"

.field public static final ON_PAGE:Ljava/lang/String; = "onPage"

.field public static final OVERTIME_ERROR:Ljava/lang/String; = "overtime_error"

.field public static final OVERTIME_REASON:Ljava/lang/String; = "overtimeReason"

.field public static final OVER_THRESHOLD:Ljava/lang/String; = "overThreshold"

.field public static final OVER_THRESHOLD_ERROR:Ljava/lang/String; = "overthreshold_error"

.field public static final OVER_TIME:Ljava/lang/String; = "overtime"

.field public static final PAGE_CONTENT:Ljava/lang/String; = "pageContent"

.field public static final PAGE_NUMBER:Ljava/lang/String; = "pageNumber"

.field public static final PARAMES:Ljava/lang/String; = "params"

.field public static final PHOTO_CANCEL:Ljava/lang/String; = "photo_cancel"

.field public static final PHOTO_CANCEL_SCAN:Ljava/lang/String; = "retake"

.field public static final PHOTO_CONFIRM:Ljava/lang/String; = "photo_confirm"

.field public static final PHOTO_CONFIRM_SCAN:Ljava/lang/String; = "confirm"

.field public static final POST_COMPRESS_SIZE:Ljava/lang/String; = "postCompressSize"

.field public static final PRE_COMPRESS_SIZE:Ljava/lang/String; = "preCompressSize"

.field public static final PRODUCT_ID:Ljava/lang/String; = "productId"

.field public static final REASON:Ljava/lang/String; = "reason"

.field public static final RPC_RESULT_CODE:Ljava/lang/String; = "rpcResultCode"

.field public static final SCAN_OVER_TIME:Ljava/lang/String; = "scan_overtime"

.field public static final SCAN_RESULT:Ljava/lang/String; = "scanResult"

.field public static final SCENCE_ID:Ljava/lang/String; = "sceneId"

.field public static final SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field public static final SERVER_QUALITY_ERROR:Ljava/lang/String; = "serverQuality_error"

.field public static final SERVER_RESULT:Ljava/lang/String; = "serverResult"

.field public static final START_SCAN:Ljava/lang/String; = "startScan"

.field public static final START_ZDOC:Ljava/lang/String; = "startZdoc"

.field public static final SYSTEM_EXCEPTION_ERROR:Ljava/lang/String; = "systemException_error"

.field public static final TAKE_PHOTO:Ljava/lang/String; = "take_photo"

.field public static final TECH_SEED:Ljava/lang/String; = "techSeed"

.field public static final UPLOAD_END:Ljava/lang/String; = "uploadEnd"

.field public static final UPLOAD_RESULT:Ljava/lang/String; = "uploadResult"

.field public static final UPLOAD_START:Ljava/lang/String; = "uploadStart"

.field public static final UPLOAD_TIME:Ljava/lang/String; = "uploadTime"

.field public static final VALIDATION_RESULT:Ljava/lang/String; = "validationResult"

.field public static final ZDOC_RESULT:Ljava/lang/String; = "zdocResult"

.field public static final ZDOC_SCAN_ALGO_RESULT:Ljava/lang/String; = "aggAlgoResult"

.field public static final ZDOC_SCAN_OVER_TIME:Ljava/lang/String; = "overTme"

.field public static final ZDOC_SCAN_TASK_END:Ljava/lang/String; = "endScanTask"

.field public static final ZDOC_SCAN_TASK_START:Ljava/lang/String; = "startScanTask"

.field public static final ZTECH_CONFIGALGO:Ljava/lang/String; = "configAlgo"

.field public static final ZTECH_ENTER:Ljava/lang/String; = "ztech_enter"

.field public static final ZTECH_EXIT:Ljava/lang/String; = "ztech_exit"

.field public static final ZTECH_INITALGO:Ljava/lang/String; = "initAlgo"

.field public static final ZTECH_INITALGO_RESULT:Ljava/lang/String; = "initAlgoResult"

.field public static final ZTECH_NATIVE_ENTER:Ljava/lang/String; = "ztech_native_enter"

.field public static final ZTECH_PERFORMANCE:Ljava/lang/String; = "performance"


# instance fields
.field protected mRecordMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/mobile/security/bio/common/record/MetaRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;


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
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/BioService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addExtProperties(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->addExtProperties(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/alipay/mobile/security/bio/service/BioServiceManager;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/mobile/security/bio/service/BioService;->onCreate(Lcom/alipay/mobile/security/bio/service/BioServiceManager;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 12
    .line 13
    const-string v5, "startZdoc"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-string v2, "UC-YWRLSB-161114-01"

    .line 17
    .line 18
    const-string v3, "event"

    .line 19
    .line 20
    const-string v4, "20000189"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "startZdoc"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 33
    .line 34
    const-string v5, "captureMode"

    .line 35
    .line 36
    const-string v2, "UC-YWRLSB-161114-02"

    .line 37
    .line 38
    const-string v3, "event"

    .line 39
    .line 40
    const-string v4, "20000189"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v2, "captureMode"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 53
    .line 54
    const-string v5, "authCheck"

    .line 55
    .line 56
    const-string v2, "UC-YWRLSB-161114-03"

    .line 57
    .line 58
    const-string v3, "event"

    .line 59
    .line 60
    const-string v4, "20000189"

    .line 61
    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string v2, "authCheck"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 73
    .line 74
    const-string v5, "startScan"

    .line 75
    .line 76
    const-string v2, "UC-YWRLSB-161114-04"

    .line 77
    .line 78
    const-string v3, "event"

    .line 79
    .line 80
    const-string v4, "20000189"

    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string v2, "startScan"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 93
    .line 94
    const-string v5, "basicCheck"

    .line 95
    .line 96
    const-string v2, "UC-YWRLSB-161114-05"

    .line 97
    .line 98
    const-string v3, "event"

    .line 99
    .line 100
    const-string v4, "20000189"

    .line 101
    .line 102
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "basicCheck"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 111
    .line 112
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 113
    .line 114
    const-string v5, "overtime"

    .line 115
    .line 116
    const-string v2, "UC-YWRLSB-161114-06"

    .line 117
    .line 118
    const-string v3, "event"

    .line 119
    .line 120
    const-string v4, "20000189"

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const-string v2, "overtime"

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 131
    .line 132
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 133
    .line 134
    const-string v5, "overThreshold"

    .line 135
    .line 136
    const-string v2, "UC-YWRLSB-161114-07"

    .line 137
    .line 138
    const-string v3, "event"

    .line 139
    .line 140
    const-string v4, "20000189"

    .line 141
    .line 142
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string v2, "overThreshold"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 151
    .line 152
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 153
    .line 154
    const-string v5, "compressResult"

    .line 155
    .line 156
    const-string v2, "UC-YWRLSB-161114-08"

    .line 157
    .line 158
    const-string v3, "event"

    .line 159
    .line 160
    const-string v4, "20000189"

    .line 161
    .line 162
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v2, "compressResult"

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 171
    .line 172
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 173
    .line 174
    const-string v5, "uploadStart"

    .line 175
    .line 176
    const-string v2, "UC-YWRLSB-161114-09"

    .line 177
    .line 178
    const-string v3, "openPage"

    .line 179
    .line 180
    const-string v4, "20000189"

    .line 181
    .line 182
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v2, "uploadStart"

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 191
    .line 192
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 193
    .line 194
    const-string v5, "uploadEnd"

    .line 195
    .line 196
    const-string v2, "UC-YWRLSB-161114-10"

    .line 197
    .line 198
    const-string v3, "event"

    .line 199
    .line 200
    const-string v4, "20000189"

    .line 201
    .line 202
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    const-string v2, "uploadEnd"

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 211
    .line 212
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 213
    .line 214
    const-string v5, "endZdoc"

    .line 215
    .line 216
    const-string v2, "UC-YWRLSB-161114-11"

    .line 217
    .line 218
    const-string v3, "event"

    .line 219
    .line 220
    const-string v4, "20000189"

    .line 221
    .line 222
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string v2, "endZdoc"

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 231
    .line 232
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 233
    .line 234
    const-string v5, "clickButton"

    .line 235
    .line 236
    const-string v2, "UC-YWRLSB-161114-12"

    .line 237
    .line 238
    const-string v3, "event"

    .line 239
    .line 240
    const-string v4, "20000189"

    .line 241
    .line 242
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    const-string v2, "clickButton"

    .line 246
    .line 247
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 251
    .line 252
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 253
    .line 254
    const-string v5, "alertAppear"

    .line 255
    .line 256
    const-string v2, "UC-YWRLSB-161114-13"

    .line 257
    .line 258
    const-string v3, "event"

    .line 259
    .line 260
    const-string v4, "20000189"

    .line 261
    .line 262
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    const-string v2, "alertAppear"

    .line 266
    .line 267
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 271
    .line 272
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 273
    .line 274
    const-string v5, "alertChoose"

    .line 275
    .line 276
    const-string v2, "UC-YWRLSB-161114-14"

    .line 277
    .line 278
    const-string v3, "event"

    .line 279
    .line 280
    const-string v4, "20000189"

    .line 281
    .line 282
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    const-string v2, "alertChoose"

    .line 286
    .line 287
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 291
    .line 292
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 293
    .line 294
    const-string v5, "actionPrompt"

    .line 295
    .line 296
    const-string v2, "UC-YWRLSB-161114-15"

    .line 297
    .line 298
    const-string v3, "event"

    .line 299
    .line 300
    const-string v4, "20000189"

    .line 301
    .line 302
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string v2, "actionPrompt"

    .line 306
    .line 307
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 311
    .line 312
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 313
    .line 314
    const-string v5, "endScan"

    .line 315
    .line 316
    const-string v2, "UC-YWRLSB-161114-16"

    .line 317
    .line 318
    const-string v3, "event"

    .line 319
    .line 320
    const-string v4, "20000189"

    .line 321
    .line 322
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    const-string v2, "endScan"

    .line 326
    .line 327
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 331
    .line 332
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 333
    .line 334
    const-string v5, "techSeed"

    .line 335
    .line 336
    const-string v2, "UC-YWRLSB-161114-17"

    .line 337
    .line 338
    const-string v3, "event"

    .line 339
    .line 340
    const-string v4, "20000189"

    .line 341
    .line 342
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    const-string v2, "techSeed"

    .line 346
    .line 347
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 351
    .line 352
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 353
    .line 354
    const-string v5, "ztech_zdoc_frame_size"

    .line 355
    .line 356
    const-string v2, "UC-YWRLSB-161114-19"

    .line 357
    .line 358
    const-string v3, "event"

    .line 359
    .line 360
    const-string v4, "20000189"

    .line 361
    .line 362
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    const-string v2, "ztech_zdoc_frame_size"

    .line 366
    .line 367
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 371
    .line 372
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 373
    .line 374
    const-string v5, "ztech_enter"

    .line 375
    .line 376
    const-string v2, "UC-YWRLSB-161114-20"

    .line 377
    .line 378
    const-string v3, "event"

    .line 379
    .line 380
    const-string v4, "20000189"

    .line 381
    .line 382
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    const-string v2, "ztech_enter"

    .line 386
    .line 387
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 391
    .line 392
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 393
    .line 394
    const-string v5, "ztech_exit"

    .line 395
    .line 396
    const-string v2, "UC-YWRLSB-161114-21"

    .line 397
    .line 398
    const-string v3, "event"

    .line 399
    .line 400
    const-string v4, "20000189"

    .line 401
    .line 402
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    const-string v2, "ztech_exit"

    .line 406
    .line 407
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 411
    .line 412
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 413
    .line 414
    const-string v5, "startScanTask"

    .line 415
    .line 416
    const-string v2, "UC-YWRLSB-161114-22"

    .line 417
    .line 418
    const-string v3, "event"

    .line 419
    .line 420
    const-string v4, "20000189"

    .line 421
    .line 422
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    const-string v2, "startScanTask"

    .line 426
    .line 427
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 431
    .line 432
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 433
    .line 434
    const-string v5, "endScanTask"

    .line 435
    .line 436
    const-string v2, "UC-YWRLSB-161114-23"

    .line 437
    .line 438
    const-string v3, "event"

    .line 439
    .line 440
    const-string v4, "20000189"

    .line 441
    .line 442
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    const-string v2, "endScanTask"

    .line 446
    .line 447
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 451
    .line 452
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 453
    .line 454
    const-string v5, "aggAlgoResult"

    .line 455
    .line 456
    const-string v2, "UC-YWRLSB-161114-24"

    .line 457
    .line 458
    const-string v3, "event"

    .line 459
    .line 460
    const-string v4, "20000189"

    .line 461
    .line 462
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    const-string v2, "aggAlgoResult"

    .line 466
    .line 467
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 471
    .line 472
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 473
    .line 474
    const-string v5, "overTme"

    .line 475
    .line 476
    const-string v2, "UC-YWRLSB-161114-25"

    .line 477
    .line 478
    const-string v3, "event"

    .line 479
    .line 480
    const-string v4, "20000189"

    .line 481
    .line 482
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    const-string v2, "overTme"

    .line 486
    .line 487
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 491
    .line 492
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 493
    .line 494
    const-string v5, "docInfoKey"

    .line 495
    .line 496
    const-string v2, "UC-YWRLSB-161114-26"

    .line 497
    .line 498
    const-string v3, "event"

    .line 499
    .line 500
    const-string v4, "20000189"

    .line 501
    .line 502
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    const-string v2, "docInfoKey"

    .line 506
    .line 507
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 511
    .line 512
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 513
    .line 514
    const-string v5, "docStateChange"

    .line 515
    .line 516
    const-string v2, "UC-YWRLSB-161114-27"

    .line 517
    .line 518
    const-string v3, "event"

    .line 519
    .line 520
    const-string v4, "20000189"

    .line 521
    .line 522
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    const-string v2, "docStateChange"

    .line 526
    .line 527
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 531
    .line 532
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 533
    .line 534
    const-string v5, "performance"

    .line 535
    .line 536
    const-string v2, "UC-YWRLSB-161114-28"

    .line 537
    .line 538
    const-string v3, "event"

    .line 539
    .line 540
    const-string v4, "20000189"

    .line 541
    .line 542
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    const-string v2, "performance"

    .line 546
    .line 547
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 551
    .line 552
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 553
    .line 554
    const-string v5, "initAlgo"

    .line 555
    .line 556
    const-string v2, "UC-YWRLSB-161114-29"

    .line 557
    .line 558
    const-string v3, "event"

    .line 559
    .line 560
    const-string v4, "20000189"

    .line 561
    .line 562
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    const-string v2, "initAlgo"

    .line 566
    .line 567
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 571
    .line 572
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 573
    .line 574
    const-string v5, "initAlgoResult"

    .line 575
    .line 576
    const-string v2, "UC-YWRLSB-161114-30"

    .line 577
    .line 578
    const-string v3, "event"

    .line 579
    .line 580
    const-string v4, "20000189"

    .line 581
    .line 582
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    const-string v2, "initAlgoResult"

    .line 586
    .line 587
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 591
    .line 592
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 593
    .line 594
    const-string v5, "configAlgo"

    .line 595
    .line 596
    const-string v2, "UC-YWRLSB-161114-31"

    .line 597
    .line 598
    const-string v3, "event"

    .line 599
    .line 600
    const-string v4, "20000189"

    .line 601
    .line 602
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    const-string v2, "configAlgo"

    .line 606
    .line 607
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    const-class v0, Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 611
    .line 612
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 617
    .line 618
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 619
    .line 620
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/mobile/security/bio/service/BioService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public retry()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->retry()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->write(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public write(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mRecordMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 3
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/service/ZdocRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    invoke-virtual {v0, p1, p2}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->write(Lcom/alipay/mobile/security/bio/common/record/MetaRecord;Ljava/util/Map;)Z

    return-void
.end method
