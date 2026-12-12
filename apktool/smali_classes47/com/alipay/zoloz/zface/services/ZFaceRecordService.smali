.class public Lcom/alipay/zoloz/zface/services/ZFaceRecordService;
.super Lcom/alipay/mobile/security/bio/service/BioService;
.source "SourceFile"


# static fields
.field public static final ALERT_APPEAR:Ljava/lang/String; = "AlertAppear"

.field public static final ALERT_CHOOSE:Ljava/lang/String; = "AlertChoose"

.field public static final CALLBACK_VERIFY_SYSTEM:Ljava/lang/String; = "callbackVerifySystem"

.field public static final CHALLENGE_END:Ljava/lang/String; = "challengeEnd"

.field public static final CHALLENGE_START:Ljava/lang/String; = "challengeStart"

.field public static final DETECT_COND_END:Ljava/lang/String; = "detectCondEnd"

.field public static final DETECT_COND_START:Ljava/lang/String; = "detectCondStart"

.field public static final ENTER_DETECTION_END:Ljava/lang/String; = "EnterDetectionEnd"

.field public static final ENTER_DETECTION_START:Ljava/lang/String; = "EnterDetectionStart"

.field public static final ENTRY_SDK:Ljava/lang/String; = "entrySDK"

.field public static final EXIT_SDK:Ljava/lang/String; = "exitSDK"

.field public static final FACE_INFO_KEY:Ljava/lang/String; = "faceInfoKey"

.field public static final FACE_SLICE:Ljava/lang/String; = "faceSlice"

.field public static final FACE_STATUS_CHANGE:Ljava/lang/String; = "faceStatusChange"

.field public static final IMAGE_CAPTURE_END:Ljava/lang/String; = "imageCaptureEnd"

.field public static final IMAGE_CAPTURE_START:Ljava/lang/String; = "imageCaptureStart"

.field public static final LIVEBODY_END:Ljava/lang/String; = "livebodyEnd"

.field public static final LIVEBODY_START:Ljava/lang/String; = "livebodyStart"

.field public static final LIVENESS_DETECT_END:Ljava/lang/String; = "livenessDetectEnd"

.field public static final LIVENESS_DETECT_START:Ljava/lang/String; = "livenessDetectStart"

.field public static final MOTION_END:Ljava/lang/String; = "motionEnd"

.field public static final NOTICE_EXIT_SDK:Ljava/lang/String; = "noticeExitSDK"

.field public static final POSE_DETECT_END:Ljava/lang/String; = "posDetectEnd"

.field public static final POSE_END:Ljava/lang/String; = "poseEnd"

.field public static final POSE_START:Ljava/lang/String; = "poseStart"

.field public static final PROMPT_COPY_POINT:Ljava/lang/String; = "actionPrompt"

.field public static final TOYGER_FACE_FPS:Ljava/lang/String; = "ztech_toyger_face_fps"

.field public static final UPLOAD_AVARRIABLE:Ljava/lang/String; = "uploadAvarriable"

.field public static final UPLOAD_END:Ljava/lang/String; = "uploadEnd"

.field public static final UPLOAD_FALLBACK_END:Ljava/lang/String; = "uploadFallbackFrameEnd"

.field public static final UPLOAD_FALLBACK_START:Ljava/lang/String; = "uploadFallbackFrameStart"

.field public static final UPLOAD_START:Ljava/lang/String; = "uploadStart"

.field public static final WILLING_VERIFICATION:Ljava/lang/String; = "willingVerification"

.field public static final ZFACE_TECH_ENTER:Ljava/lang/String; = "ztech_enter"

.field public static final ZFACE_TECH_EXIT:Ljava/lang/String; = "ztech_exit"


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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->addExtProperties(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/alipay/mobile/security/bio/service/BioServiceManager;)V
    .locals 8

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
    iput-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 12
    .line 13
    const-string v5, "entrySDK"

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
    const-string v2, "entrySDK"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 33
    .line 34
    const-string v5, "enterDetectionStart"

    .line 35
    .line 36
    const-string v2, "UC-YWRLSB-161114-07"

    .line 37
    .line 38
    const-string v3, "openPage"

    .line 39
    .line 40
    const-string v4, "20000189"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v2, "EnterDetectionStart"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 53
    .line 54
    const-string v5, "enterDetectionEnd"

    .line 55
    .line 56
    const-string v2, "UC-YWRLSB-161114-08"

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
    const-string v2, "EnterDetectionEnd"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 73
    .line 74
    const-string v5, "detectCondStart"

    .line 75
    .line 76
    const-string v2, "UC-YWRLSB-161114-09"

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
    const-string v2, "detectCondStart"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 93
    .line 94
    const-string v5, "detectCondEnd"

    .line 95
    .line 96
    const-string v2, "UC-YWRLSB-161114-10"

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
    const-string v2, "detectCondEnd"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 111
    .line 112
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 113
    .line 114
    const-string v5, "poseStart"

    .line 115
    .line 116
    const-string v2, "UC-YWRLSB-161114-11"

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
    const-string v2, "poseStart"

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 131
    .line 132
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 133
    .line 134
    const-string v5, "poseEnd"

    .line 135
    .line 136
    const-string v2, "UC-YWRLSB-161114-12"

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
    const-string v2, "poseEnd"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 151
    .line 152
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 153
    .line 154
    const-string v5, "livebodyStart"

    .line 155
    .line 156
    const-string v2, "UC-YWRLSB-161114-13"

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
    const-string v2, "livebodyStart"

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 171
    .line 172
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 173
    .line 174
    const-string v5, "livebodyEnd"

    .line 175
    .line 176
    const-string v2, "UC-YWRLSB-161114-14"

    .line 177
    .line 178
    const-string v3, "event"

    .line 179
    .line 180
    const-string v4, "20000189"

    .line 181
    .line 182
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string v2, "livebodyEnd"

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 191
    .line 192
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 193
    .line 194
    const-string v5, "imageUploadStart"

    .line 195
    .line 196
    const-string v2, "UC-YWRLSB-161114-15"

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
    const-string v2, "uploadStart"

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 211
    .line 212
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 213
    .line 214
    const-string v5, "imageUploadEnd"

    .line 215
    .line 216
    const-string v2, "UC-YWRLSB-161114-16"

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
    const-string v2, "uploadEnd"

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 231
    .line 232
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 233
    .line 234
    const/4 v6, 0x3

    .line 235
    const-string v7, "2"

    .line 236
    .line 237
    const-string v2, "UC-YWRLSB-161114-17"

    .line 238
    .line 239
    const-string v3, "event"

    .line 240
    .line 241
    const-string v4, "20000189"

    .line 242
    .line 243
    const-string v5, "actionPrompt"

    .line 244
    .line 245
    invoke-direct/range {v1 .. v7}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v2, "actionPrompt"

    .line 249
    .line 250
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 254
    .line 255
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    const-string v7, "2"

    .line 259
    .line 260
    const-string v2, "UC-YWRLSB-161114-18"

    .line 261
    .line 262
    const-string v3, "event"

    .line 263
    .line 264
    const-string v4, "20000189"

    .line 265
    .line 266
    const-string v5, "faceSlice"

    .line 267
    .line 268
    invoke-direct/range {v1 .. v7}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v2, "faceSlice"

    .line 272
    .line 273
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 277
    .line 278
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 279
    .line 280
    const-string v5, "alertAppear"

    .line 281
    .line 282
    const-string v2, "UC-YWRLSB-161114-21"

    .line 283
    .line 284
    const-string v3, "event"

    .line 285
    .line 286
    const-string v4, "20000189"

    .line 287
    .line 288
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    const-string v2, "AlertAppear"

    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 297
    .line 298
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 299
    .line 300
    const-string v5, "alertChoose"

    .line 301
    .line 302
    const-string v2, "UC-YWRLSB-161114-22"

    .line 303
    .line 304
    const-string v3, "event"

    .line 305
    .line 306
    const-string v4, "20000189"

    .line 307
    .line 308
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    const-string v2, "AlertChoose"

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 317
    .line 318
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 319
    .line 320
    const-string v5, "callbackVerifySystem"

    .line 321
    .line 322
    const-string v2, "UC-YWRLSB-161114-23"

    .line 323
    .line 324
    const-string v3, "event"

    .line 325
    .line 326
    const-string v4, "20000189"

    .line 327
    .line 328
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    const-string v2, "callbackVerifySystem"

    .line 332
    .line 333
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 337
    .line 338
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 339
    .line 340
    const-string v5, "exitSDK"

    .line 341
    .line 342
    const-string v2, "UC-YWRLSB-161114-24"

    .line 343
    .line 344
    const-string v3, "event"

    .line 345
    .line 346
    const-string v4, "20000189"

    .line 347
    .line 348
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    const-string v2, "exitSDK"

    .line 352
    .line 353
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 357
    .line 358
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 359
    .line 360
    const-string v5, "uploadAvailable"

    .line 361
    .line 362
    const-string v2, "UC-YWRLSB-161114-25"

    .line 363
    .line 364
    const-string v3, "event"

    .line 365
    .line 366
    const-string v4, "20000189"

    .line 367
    .line 368
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    const-string v2, "uploadAvarriable"

    .line 372
    .line 373
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 377
    .line 378
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 379
    .line 380
    const-string v5, "noticeExitSDK"

    .line 381
    .line 382
    const-string v2, "UC-YWRLSB-161114-26"

    .line 383
    .line 384
    const-string v3, "event"

    .line 385
    .line 386
    const-string v4, "20000189"

    .line 387
    .line 388
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    const-string v2, "noticeExitSDK"

    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 397
    .line 398
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 399
    .line 400
    const-string v5, "imageCaptureStart"

    .line 401
    .line 402
    const-string v2, "UC-YWRLSB-161114-30"

    .line 403
    .line 404
    const-string v3, "event"

    .line 405
    .line 406
    const-string v4, "20000189"

    .line 407
    .line 408
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    const-string v2, "imageCaptureStart"

    .line 412
    .line 413
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 417
    .line 418
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 419
    .line 420
    const-string v5, "imageCaptureEnd"

    .line 421
    .line 422
    const-string v2, "UC-YWRLSB-161114-31"

    .line 423
    .line 424
    const-string v3, "event"

    .line 425
    .line 426
    const-string v4, "20000189"

    .line 427
    .line 428
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    const-string v2, "imageCaptureEnd"

    .line 432
    .line 433
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 437
    .line 438
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 439
    .line 440
    const-string v5, "ztech_toyger_face_fps"

    .line 441
    .line 442
    const-string v2, "UC-YWRLSB-161114-32"

    .line 443
    .line 444
    const-string v3, "event"

    .line 445
    .line 446
    const-string v4, "20000189"

    .line 447
    .line 448
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    const-string v2, "ztech_toyger_face_fps"

    .line 452
    .line 453
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 457
    .line 458
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 459
    .line 460
    const-string v5, "ztech_enter"

    .line 461
    .line 462
    const-string v2, "UC-YWRLSB-161114-33"

    .line 463
    .line 464
    const-string v3, "event"

    .line 465
    .line 466
    const-string v4, "20000189"

    .line 467
    .line 468
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    const-string v2, "ztech_enter"

    .line 472
    .line 473
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 477
    .line 478
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 479
    .line 480
    const-string v5, "ztech_exit"

    .line 481
    .line 482
    const-string v2, "UC-YWRLSB-161114-34"

    .line 483
    .line 484
    const-string v3, "event"

    .line 485
    .line 486
    const-string v4, "20000189"

    .line 487
    .line 488
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    const-string v2, "ztech_exit"

    .line 492
    .line 493
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 497
    .line 498
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 499
    .line 500
    const-string v5, "faceStatusChange"

    .line 501
    .line 502
    const-string v2, "UC-YWRLSB-161114-35"

    .line 503
    .line 504
    const-string v3, "event"

    .line 505
    .line 506
    const-string v4, "20000189"

    .line 507
    .line 508
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 509
    .line 510
    .line 511
    const-string v2, "faceStatusChange"

    .line 512
    .line 513
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 517
    .line 518
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 519
    .line 520
    const-string v5, "faceInfoKey"

    .line 521
    .line 522
    const-string v2, "UC-YWRLSB-161114-36"

    .line 523
    .line 524
    const-string v3, "event"

    .line 525
    .line 526
    const-string v4, "20000189"

    .line 527
    .line 528
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    const-string v2, "faceInfoKey"

    .line 532
    .line 533
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 537
    .line 538
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 539
    .line 540
    const-string v5, "livenessDetectStart"

    .line 541
    .line 542
    const-string v2, "UC-YWRLSB-161114-37"

    .line 543
    .line 544
    const-string v3, "event"

    .line 545
    .line 546
    const-string v4, "20000189"

    .line 547
    .line 548
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    const-string v2, "livenessDetectStart"

    .line 552
    .line 553
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 557
    .line 558
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 559
    .line 560
    const-string v5, "livenessDetectEnd"

    .line 561
    .line 562
    const-string v2, "UC-YWRLSB-161114-38"

    .line 563
    .line 564
    const-string v3, "event"

    .line 565
    .line 566
    const-string v4, "20000189"

    .line 567
    .line 568
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    const-string v2, "livenessDetectEnd"

    .line 572
    .line 573
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 577
    .line 578
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 579
    .line 580
    const-string v5, "challengeStart"

    .line 581
    .line 582
    const-string v2, "UC-YWRLSB-161114-39"

    .line 583
    .line 584
    const-string v3, "event"

    .line 585
    .line 586
    const-string v4, "20000189"

    .line 587
    .line 588
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    const-string v2, "challengeStart"

    .line 592
    .line 593
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 597
    .line 598
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 599
    .line 600
    const-string v5, "challengeEnd"

    .line 601
    .line 602
    const-string v2, "UC-YWRLSB-161114-40"

    .line 603
    .line 604
    const-string v3, "event"

    .line 605
    .line 606
    const-string v4, "20000189"

    .line 607
    .line 608
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    const-string v2, "challengeEnd"

    .line 612
    .line 613
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 617
    .line 618
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 619
    .line 620
    const-string v5, "posDetectEnd"

    .line 621
    .line 622
    const-string v2, "UC-YWRLSB-161114-41"

    .line 623
    .line 624
    const-string v3, "event"

    .line 625
    .line 626
    const-string v4, "20000189"

    .line 627
    .line 628
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    const-string v2, "posDetectEnd"

    .line 632
    .line 633
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    .line 637
    .line 638
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 639
    .line 640
    const-string v5, "motionEnd"

    .line 641
    .line 642
    const-string v2, "UC-YWRLSB-161114-42"

    .line 643
    .line 644
    const-string v3, "event"

    .line 645
    .line 646
    const-string v4, "20000189"

    .line 647
    .line 648
    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    const-string v2, "motionEnd"

    .line 652
    .line 653
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    const-class v0, Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 657
    .line 658
    invoke-virtual {p1, v0}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    check-cast p1, Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 663
    .line 664
    iput-object p1, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 665
    .line 666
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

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
    invoke-virtual {p0, p1, v0}, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->write(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public write(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mRecordMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    if-nez v0, :cond_1

    .line 3
    new-instance v1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UC-YWRLSB-161114-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "20000189"

    const/4 v6, 0x1

    const-string v3, "event"

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/zface/services/ZFaceRecordService;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    invoke-virtual {p1, v0, p2}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->write(Lcom/alipay/mobile/security/bio/common/record/MetaRecord;Ljava/util/Map;)Z

    return-void
.end method
