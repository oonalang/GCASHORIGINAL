.class public Lcom/alipay/mobile/security/zim/biz/RecordProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static KEY_AUTH_REQUEST:Ljava/lang/String; = "authRequest"

.field static KEY_AUTH_RESPONSE:Ljava/lang/String; = "authResponse"

.field static KEY_INITPROD_REQUEST:Ljava/lang/String; = "initProdRequest"

.field public static KEY_INITPROD_RESPONSE:Ljava/lang/String; = "initProdResponse"

.field public static KEY_VALIDATE_REQUEST:Ljava/lang/String; = "validateRequest"

.field public static KEY_VALIDATE_RESPONSE:Ljava/lang/String; = "validateResponse"

.field static KEY_VERIFY_REQUEST:Ljava/lang/String; = "verifyRequest"

.field static KEY_VERIFY_RESPONSE:Ljava/lang/String; = "verifyResponse"

.field static KEY_ZIM_EXIT:Ljava/lang/String; = "zimExit"

.field static KEY_ZIM_START:Ljava/lang/String; = "zimStart"

.field static KEY_ZTECH_ENRTER:Ljava/lang/String; = "ztech_enter"

.field static KEY_ZTECH_EXIT:Ljava/lang/String; = "ztech_exit"

.field public static KEY_ZTECH_RPC_ERROR:Ljava/lang/String; = "ztech_rpc_error"

.field private static sInstance:Lcom/alipay/mobile/security/zim/biz/RecordProcessor;


# instance fields
.field protected mContext:Landroid/content/Context;

.field private mDestroyable:Z

.field protected mExtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

.field private mRecords:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/mobile/security/bio/common/record/MetaRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mRetryId:I

.field private mSequenceId:I

.field private mUniqueID:Ljava/lang/String;

.field private mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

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
    iput v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mSequenceId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRetryId:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mDestroyable:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 25
    .line 26
    instance-of v0, p1, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    :goto_1
    new-instance p1, Ljava/security/SecureRandom;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "-"

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mUniqueID:Ljava/lang/String;

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v0, "new RecordProcessor() : mUniqueID is:"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mUniqueID:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 111
    .line 112
    const-string v0, "logModelVersion"

    .line 113
    .line 114
    const-string v1, "V1.0"

    .line 115
    .line 116
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 120
    .line 121
    const-string v0, "logPlanId"

    .line 122
    .line 123
    const-string v1, "ZOLOZ_LOGPLAN_ALIPAYCLOUD_V1"

    .line 124
    .line 125
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 129
    .line 130
    const-string v0, "logType"

    .line 131
    .line 132
    const-string v1, "BI_C_V1"

    .line 133
    .line 134
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 138
    .line 139
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_ZIM_START:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 142
    .line 143
    const-string v3, "20001117"

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    const-string v1, "UC-RZHY-170807-01"

    .line 147
    .line 148
    const-string v2, "event"

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 157
    .line 158
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_VERIFY_REQUEST:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 161
    .line 162
    const-string v3, "20001117"

    .line 163
    .line 164
    const-string v1, "UC-RZHY-170807-01"

    .line 165
    .line 166
    const-string v2, "event"

    .line 167
    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 175
    .line 176
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_INITPROD_REQUEST:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 179
    .line 180
    const-string v3, "20001117"

    .line 181
    .line 182
    const-string v1, "UC-RZHY-170807-02"

    .line 183
    .line 184
    const-string v2, "event"

    .line 185
    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 193
    .line 194
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_INITPROD_RESPONSE:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 197
    .line 198
    const-string v3, "20001117"

    .line 199
    .line 200
    const-string v1, "UC-RZHY-170807-03"

    .line 201
    .line 202
    const-string v2, "event"

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 211
    .line 212
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_AUTH_REQUEST:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 215
    .line 216
    const-string v3, "20001117"

    .line 217
    .line 218
    const-string v1, "UC-RZHY-170807-04"

    .line 219
    .line 220
    const-string v2, "event"

    .line 221
    .line 222
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 229
    .line 230
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_AUTH_RESPONSE:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 233
    .line 234
    const-string v3, "20001117"

    .line 235
    .line 236
    const-string v1, "UC-RZHY-170807-05"

    .line 237
    .line 238
    const-string v2, "event"

    .line 239
    .line 240
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 247
    .line 248
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_VALIDATE_REQUEST:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 251
    .line 252
    const-string v3, "20001117"

    .line 253
    .line 254
    const-string v1, "UC-RZHY-170807-06"

    .line 255
    .line 256
    const-string v2, "event"

    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 265
    .line 266
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_VALIDATE_RESPONSE:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 269
    .line 270
    const-string v3, "20001117"

    .line 271
    .line 272
    const-string v1, "UC-RZHY-170807-07"

    .line 273
    .line 274
    const-string v2, "event"

    .line 275
    .line 276
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 283
    .line 284
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_VERIFY_RESPONSE:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 287
    .line 288
    const-string v3, "20001117"

    .line 289
    .line 290
    const-string v1, "UC-RZHY-170807-08"

    .line 291
    .line 292
    const-string v2, "event"

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 301
    .line 302
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_ZIM_EXIT:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 305
    .line 306
    const-string v3, "20001117"

    .line 307
    .line 308
    const-string v1, "UC-RZHY-170807-09"

    .line 309
    .line 310
    const-string v2, "event"

    .line 311
    .line 312
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 319
    .line 320
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_ZTECH_RPC_ERROR:Ljava/lang/String;

    .line 321
    .line 322
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 323
    .line 324
    const-string v3, "20001117"

    .line 325
    .line 326
    const-string v1, "UC-RZHY-170807-10"

    .line 327
    .line 328
    const-string v2, "event"

    .line 329
    .line 330
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 337
    .line 338
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_ZTECH_ENRTER:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 341
    .line 342
    const-string v3, "20001117"

    .line 343
    .line 344
    const-string v1, "UC-RZHY-170807-11"

    .line 345
    .line 346
    const-string v2, "event"

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    .line 355
    .line 356
    sget-object v4, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->KEY_ZTECH_EXIT:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 359
    .line 360
    const-string v3, "20001117"

    .line 361
    .line 362
    const-string v1, "UC-RZHY-170807-11"

    .line 363
    .line 364
    const-string v2, "event"

    .line 365
    .line 366
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public static declared-synchronized createInstance(Landroid/content/Context;)Lcom/alipay/mobile/security/zim/biz/RecordProcessor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->sInstance:Lcom/alipay/mobile/security/zim/biz/RecordProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0
.end method

.method public static getInstance()Lcom/alipay/mobile/security/zim/biz/RecordProcessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->sInstance:Lcom/alipay/mobile/security/zim/biz/RecordProcessor;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->addExtProperties(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public addExtProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->addExtProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->getRetryID()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRetryId:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->getSequenceID()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mSequenceId:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRetryId:I

    .line 11
    .line 12
    iput v1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mSequenceId:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/service/BioService;->destroy()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    .line 22
    .line 23
    :cond_1
    const-string v0, "RecordProcessor.destroy()"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public destroyable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mDestroyable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMonitorLogService()Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mUniqueID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public record(Lcom/alipay/mobile/security/bio/common/record/MetaRecord;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->record(Lcom/alipay/mobile/security/bio/common/record/MetaRecord;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public record(Lcom/alipay/mobile/security/bio/common/record/MetaRecord;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/mobile/security/bio/common/record/MetaRecord;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 8
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mContext:Landroid/content/Context;

    const-class v2, Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    invoke-static {v0, v2}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getLocalService(Landroid/content/Context;Ljava/lang/Class;)Lcom/alipay/mobile/security/bio/service/local/LocalService;

    move-result-object v0

    check-cast v0, Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    iput-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    if-nez v0, :cond_1

    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "mZimRecordService == null && mMonitorLogService == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioService;->create(Lcom/alipay/mobile/security/bio/service/BioServiceManager;)V

    .line 12
    :cond_2
    new-instance v0, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;

    invoke-direct {v0}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;->getCaseID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setUserCaseID(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;->getActionID()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;->getAppID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setAppID(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;->getSeedID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setSeedID(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mUniqueID:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setParam1(Ljava/lang/String;)V

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mSequenceId:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mSequenceId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setParam2(Ljava/lang/String;)V

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRetryId:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setParam3(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;->getBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setBizType(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;->getPriority()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->setLoggerLevel(I)V

    .line 22
    const-string p1, "base64"

    const-string v2, "true"

    invoke-virtual {v0, p1, v2}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->addExtParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    iget-object v2, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 26
    iget-object v5, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 27
    sget-object v6, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->EXCLUDE_EXT_PARAMS:Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 28
    invoke-virtual {v0, v3, v5}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->addExtParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 30
    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 31
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 33
    const-string v2, "publicParam"

    const/4 v3, 0x2

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->addExtParam(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 34
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_2

    .line 35
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 38
    const-string p2, "extParam"

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/alipay/mobile/security/bio/log/VerifyBehavior;->addExtParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;->convert(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;

    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    if-eqz p2, :cond_6

    .line 41
    invoke-virtual {p2, p1, v0}, Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;->logBehavior(Lcom/alipay/mobile/security/bio/log/BehaviourIdEnum;Lcom/alipay/mobile/security/bio/log/VerifyBehavior;)V

    :cond_6
    return v4

    .line 42
    :cond_7
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->write(Lcom/alipay/mobile/security/bio/common/record/MetaRecord;Ljava/util/Map;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v1
.end method

.method public record(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->record(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public record(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRecords:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->record(Lcom/alipay/mobile/security/bio/common/record/MetaRecord;Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Not support record: key="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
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
    iget v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRetryId:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRetryId:I

    .line 6
    .line 7
    return-void
.end method

.method public setDestroyable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mDestroyable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUniqueID(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mUniqueID:Ljava/lang/String;

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public zimInit(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getCurrentInstance()Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    const-class v1, Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 24
    .line 25
    const-string v2, "zimId"

    .line 26
    .line 27
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;->getApDidToken()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, ""

    .line 46
    .line 47
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;->getStaticApDidToken()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 58
    .line 59
    const-string v1, "apdidToken"

    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mZimRecordService:Lcom/alipay/mobile/security/bio/service/ZimRecordService;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mUniqueID:Ljava/lang/String;

    .line 67
    .line 68
    iget v1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mSequenceId:I

    .line 69
    .line 70
    iget v2, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mRetryId:I

    .line 71
    .line 72
    iget-object v3, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mExtParams:Ljava/util/Map;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/alipay/mobile/security/bio/service/ZimRecordService;->init(Ljava/lang/String;IILjava/util/Map;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/service/BioService;->destroy()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/alipay/mobile/security/zim/biz/RecordProcessor;->mMonitorLogService:Lcom/alipay/mobile/security/bio/service/local/monitorlog/MonitorLogService;

    .line 86
    .line 87
    :cond_3
    return-void
.end method
