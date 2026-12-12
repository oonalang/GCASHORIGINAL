.class Lcom/alipay/mobile/security/bio/common/statistics/RecordExtServiceImpl$1;
.super Ljava/util/Hashtable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/security/bio/common/statistics/RecordExtServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/Hashtable<",
        "Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;",
        "Lcom/alipay/mobile/security/bio/common/record/MetaRecord;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtServiceImpl;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/security/bio/common/statistics/RecordExtServiceImpl;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtServiceImpl$1;->this$0:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ENTRY_SDK:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 7
    .line 8
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 9
    .line 10
    const-string v4, "fcEntrySDK"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const-string v1, "UC-RZHY-170118-01"

    .line 14
    .line 15
    const-string v2, "event"

    .line 16
    .line 17
    const-string v3, "20000189"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_GET_PARAM:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 26
    .line 27
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 28
    .line 29
    const-string v4, "fcGetParameters"

    .line 30
    .line 31
    const-string v1, "UC-RZHY-170118-02"

    .line 32
    .line 33
    const-string v2, "event"

    .line 34
    .line 35
    const-string v3, "20000189"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ENTRY_CERT_SDK:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 44
    .line 45
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 46
    .line 47
    const-string v4, "fcEntryCertSDK"

    .line 48
    .line 49
    const-string v1, "UC-RZHY-170118-03"

    .line 50
    .line 51
    const-string v2, "event"

    .line 52
    .line 53
    const-string v3, "20000189"

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ENTER_H5_PAGE:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 62
    .line 63
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 64
    .line 65
    const-string v4, "fcEnterH5Page"

    .line 66
    .line 67
    const-string v1, "UC-RZHY-170118-04"

    .line 68
    .line 69
    const-string v2, "event"

    .line 70
    .line 71
    const-string v3, "20000189"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_EXIT_H5_PAGE:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 80
    .line 81
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 82
    .line 83
    const-string v4, "fcExitH5Page"

    .line 84
    .line 85
    const-string v1, "UC-RZHY-170118-05"

    .line 86
    .line 87
    const-string v2, "event"

    .line 88
    .line 89
    const-string v3, "20000189"

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_DEVICE_CHECK_START:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 98
    .line 99
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 100
    .line 101
    const-string v4, "fcDeviceCheckStart"

    .line 102
    .line 103
    const-string v1, "UC-RZHY-170118-07"

    .line 104
    .line 105
    const-string v2, "event"

    .line 106
    .line 107
    const-string v3, "20000189"

    .line 108
    .line 109
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_DEVICE_CHECK_END:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 116
    .line 117
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 118
    .line 119
    const-string v4, "fcDeviceCheckEnd"

    .line 120
    .line 121
    const-string v1, "UC-RZHY-170118-08"

    .line 122
    .line 123
    const-string v2, "event"

    .line 124
    .line 125
    const-string v3, "20000189"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ALERT_APPEAR:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 134
    .line 135
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 136
    .line 137
    const-string v4, "fcAlertAppear"

    .line 138
    .line 139
    const-string v1, "UC-RZHY-170118-09"

    .line 140
    .line 141
    const-string v2, "event"

    .line 142
    .line 143
    const-string v3, "20000189"

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ALERT_CHOOSE:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 152
    .line 153
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 154
    .line 155
    const-string v4, "fcAlertChoose"

    .line 156
    .line 157
    const-string v1, "UC-RZHY-170118-10"

    .line 158
    .line 159
    const-string v2, "event"

    .line 160
    .line 161
    const-string v3, "20000189"

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ENTER_DETECTION_START:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 170
    .line 171
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 172
    .line 173
    const-string v4, "fcEnterDetectionStart"

    .line 174
    .line 175
    const-string v1, "UC-RZHY-170118-11"

    .line 176
    .line 177
    const-string v2, "event"

    .line 178
    .line 179
    const-string v3, "20000189"

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ENTER_DETECTION_END:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 188
    .line 189
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 190
    .line 191
    const-string v4, "fcEnterDetectionEnd"

    .line 192
    .line 193
    const-string v1, "UC-RZHY-170118-12"

    .line 194
    .line 195
    const-string v2, "event"

    .line 196
    .line 197
    const-string v3, "20000189"

    .line 198
    .line 199
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CERT_CHECK_START:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 206
    .line 207
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 208
    .line 209
    const-string v4, "fcCertCheckStart"

    .line 210
    .line 211
    const-string v1, "UC-RZHY-170118-13"

    .line 212
    .line 213
    const-string v2, "event"

    .line 214
    .line 215
    const-string v3, "20000189"

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CERT_CHECK_END:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 224
    .line 225
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 226
    .line 227
    const-string v4, "fcCertCheckEnd"

    .line 228
    .line 229
    const-string v1, "UC-RZHY-170118-14"

    .line 230
    .line 231
    const-string v2, "event"

    .line 232
    .line 233
    const-string v3, "20000189"

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CLICK_BUTTON:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 242
    .line 243
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 244
    .line 245
    const-string v4, "fcClickButton"

    .line 246
    .line 247
    const-string v1, "UC-RZHY-170118-15"

    .line 248
    .line 249
    const-string v2, "event"

    .line 250
    .line 251
    const-string v3, "20000189"

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CERT_QUALITY_ALERT_APPEAR:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 260
    .line 261
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 262
    .line 263
    const-string v4, "fcCertQualityAlertAppear"

    .line 264
    .line 265
    const-string v1, "UC-RZHY-170118-18"

    .line 266
    .line 267
    const-string v2, "event"

    .line 268
    .line 269
    const-string v3, "20000189"

    .line 270
    .line 271
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CERT_QUALITY_ALERT_CHOOSE:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 278
    .line 279
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 280
    .line 281
    const-string v4, "fcCertQualityAlertChoose"

    .line 282
    .line 283
    const-string v1, "UC-RZHY-170118-19"

    .line 284
    .line 285
    const-string v2, "event"

    .line 286
    .line 287
    const-string v3, "20000189"

    .line 288
    .line 289
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_UPLOAD_CERT_AVARRIABLE:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 296
    .line 297
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 298
    .line 299
    const-string v4, "fcUploadCertAvailable"

    .line 300
    .line 301
    const-string v1, "UC-RZHY-170118-20"

    .line 302
    .line 303
    const-string v2, "event"

    .line 304
    .line 305
    const-string v3, "20000189"

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_UPLOAD_CERT_START:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 314
    .line 315
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 316
    .line 317
    const-string v4, "fcUploadCertStart"

    .line 318
    .line 319
    const-string v1, "UC-RZHY-170118-21"

    .line 320
    .line 321
    const-string v2, "event"

    .line 322
    .line 323
    const-string v3, "20000189"

    .line 324
    .line 325
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_UPLOAD_CERT_END:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 332
    .line 333
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 334
    .line 335
    const-string v4, "fcUploadCertEnd"

    .line 336
    .line 337
    const-string v1, "UC-RZHY-170118-22"

    .line 338
    .line 339
    const-string v2, "event"

    .line 340
    .line 341
    const-string v3, "20000189"

    .line 342
    .line 343
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CERT_GET_SERVER_RESULT:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 350
    .line 351
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 352
    .line 353
    const-string v4, "fcCertGetServerResult"

    .line 354
    .line 355
    const-string v1, "UC-RZHY-170118-23"

    .line 356
    .line 357
    const-string v2, "event"

    .line 358
    .line 359
    const-string v3, "20000189"

    .line 360
    .line 361
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ENTER_CERT_BACK_FILL:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 368
    .line 369
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 370
    .line 371
    const-string v4, "fcEnterCertBackfill"

    .line 372
    .line 373
    const-string v1, "UC-RZHY-170118-24"

    .line 374
    .line 375
    const-string v2, "event"

    .line 376
    .line 377
    const-string v3, "20000189"

    .line 378
    .line 379
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_EXIT_CERT_BACK_FILL_ERROR:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 386
    .line 387
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 388
    .line 389
    const-string v4, "fcExitCertBackfillError"

    .line 390
    .line 391
    const-string v1, "UC-RZHY-170118-25"

    .line 392
    .line 393
    const-string v2, "event"

    .line 394
    .line 395
    const-string v3, "20000189"

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_EXIT_CERT_BACK_FILL_NORMAL:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 404
    .line 405
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 406
    .line 407
    const-string v4, "fcExitCertBackfillNormal"

    .line 408
    .line 409
    const-string v1, "UC-RZHY-170118-26"

    .line 410
    .line 411
    const-string v2, "event"

    .line 412
    .line 413
    const-string v3, "20000189"

    .line 414
    .line 415
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CERT_CALL_BACK_BIS_SYSTEM:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 422
    .line 423
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 424
    .line 425
    const-string v4, "fcCertCallbackBisSystem"

    .line 426
    .line 427
    const-string v1, "UC-RZHY-170118-27"

    .line 428
    .line 429
    const-string v2, "event"

    .line 430
    .line 431
    const-string v3, "20000189"

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_EXIT_CERT_SDK:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 440
    .line 441
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 442
    .line 443
    const-string v4, "fcExitCertSDK"

    .line 444
    .line 445
    const-string v1, "UC-RZHY-170118-28"

    .line 446
    .line 447
    const-string v2, "event"

    .line 448
    .line 449
    const-string v3, "20000189"

    .line 450
    .line 451
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_FACE_GET_SERVER_RESULT:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 458
    .line 459
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 460
    .line 461
    const-string v4, "fcFaceGetServerResult"

    .line 462
    .line 463
    const-string v1, "UC-RZHY-170118-29"

    .line 464
    .line 465
    const-string v2, "event"

    .line 466
    .line 467
    const-string v3, "20000189"

    .line 468
    .line 469
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_FACE_CMPR_CERT_START:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 476
    .line 477
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 478
    .line 479
    const-string v4, "fcFaceCmprCertStart"

    .line 480
    .line 481
    const-string v1, "UC-RZHY-170118-30"

    .line 482
    .line 483
    const-string v2, "event"

    .line 484
    .line 485
    const-string v3, "20000189"

    .line 486
    .line 487
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_FACE_CALL_BACK_BIS_SYSTEM:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 494
    .line 495
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 496
    .line 497
    const-string v4, "fcFaceCallbackBisSystem"

    .line 498
    .line 499
    const-string v1, "UC-RZHY-170118-31"

    .line 500
    .line 501
    const-string v2, "event"

    .line 502
    .line 503
    const-string v3, "20000189"

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CALL_BACK_VERITY_SYSTEM:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 512
    .line 513
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 514
    .line 515
    const-string v4, "fcCallbackVeritySystem"

    .line 516
    .line 517
    const-string v1, "UC-RZHY-170118-32"

    .line 518
    .line 519
    const-string v2, "event"

    .line 520
    .line 521
    const-string v3, "20000189"

    .line 522
    .line 523
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_EXIT_SDK:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 530
    .line 531
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 532
    .line 533
    const-string v4, "fcExitSDK"

    .line 534
    .line 535
    const-string v1, "UC-RZHY-170118-33"

    .line 536
    .line 537
    const-string v2, "event"

    .line 538
    .line 539
    const-string v3, "20000189"

    .line 540
    .line 541
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_HANDLE_PROTOCOL_START:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 548
    .line 549
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 550
    .line 551
    const-string v4, "handleProtocolStart"

    .line 552
    .line 553
    const-string v1, "UC-RZHY-170118-34"

    .line 554
    .line 555
    const-string v2, "event"

    .line 556
    .line 557
    const-string v3, "20000189"

    .line 558
    .line 559
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_HANDLE_PROTOCOL_END:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 566
    .line 567
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 568
    .line 569
    const-string v4, "handleProtocolEnd"

    .line 570
    .line 571
    const-string v1, "UC-RZHY-170118-35"

    .line 572
    .line 573
    const-string v2, "event"

    .line 574
    .line 575
    const-string v3, "20000189"

    .line 576
    .line 577
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->ALGORITHM_RESULT:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 584
    .line 585
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 586
    .line 587
    const-string v4, "algorithmResult"

    .line 588
    .line 589
    const-string v1, "UC-RZHY-170118-36"

    .line 590
    .line 591
    const-string v2, "event"

    .line 592
    .line 593
    const-string v3, "20000189"

    .line 594
    .line 595
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->COMPRESS_CERT_START:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 602
    .line 603
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 604
    .line 605
    const-string v4, "compressCertStart"

    .line 606
    .line 607
    const-string v1, "UC-RZHY-170118-37"

    .line 608
    .line 609
    const-string v2, "event"

    .line 610
    .line 611
    const-string v3, "20000189"

    .line 612
    .line 613
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object p1, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->COMPRESS_CERT_END:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 620
    .line 621
    new-instance v0, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;

    .line 622
    .line 623
    const-string v4, "compressCertEnd"

    .line 624
    .line 625
    const-string v1, "UC-RZHY-170118-37"

    .line 626
    .line 627
    const-string v2, "event"

    .line 628
    .line 629
    const-string v3, "20000189"

    .line 630
    .line 631
    invoke-direct/range {v0 .. v5}, Lcom/alipay/mobile/security/bio/common/record/MetaRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, p1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    return-void
.end method
