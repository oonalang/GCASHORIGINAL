.class public final enum Lcom/appsflyer/internal/AFe1lSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFe1lSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum areAllFieldsValid:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum component1:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum component2:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum component3:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum component4:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum copy:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum copydefault:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum equals:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum hashCode:Lcom/appsflyer/internal/AFe1lSDK;

.field private static enum i:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFe1lSDK;

.field public static final enum toString:Lcom/appsflyer/internal/AFe1lSDK;

.field private static final synthetic w:[Lcom/appsflyer/internal/AFe1lSDK;


# instance fields
.field public final unregisterClient:I


# direct methods
.method static constructor <clinit>()V
    .locals 42

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appsflyer/internal/AFe1lSDK;

    .line 2
    .line 3
    const-string v1, "RC_CDN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/appsflyer/internal/AFe1lSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1lSDK;

    .line 11
    .line 12
    new-instance v1, Lcom/appsflyer/internal/AFe1lSDK;

    .line 13
    .line 14
    const-string v4, "FETCH_ADVERTISING_ID"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/appsflyer/internal/AFe1lSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFe1lSDK;

    .line 20
    .line 21
    new-instance v4, Lcom/appsflyer/internal/AFe1lSDK;

    .line 22
    .line 23
    const-string v5, "LOAD_CACHE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/appsflyer/internal/AFe1lSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFe1lSDK;

    .line 30
    .line 31
    new-instance v5, Lcom/appsflyer/internal/AFe1lSDK;

    .line 32
    .line 33
    const-string v7, "CACHED_EVENT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/appsflyer/internal/AFe1lSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1lSDK;

    .line 40
    .line 41
    new-instance v7, Lcom/appsflyer/internal/AFe1lSDK;

    .line 42
    .line 43
    const-string v9, "CONVERSION"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/appsflyer/internal/AFe1lSDK;->getRevenue:Lcom/appsflyer/internal/AFe1lSDK;

    .line 50
    .line 51
    new-instance v9, Lcom/appsflyer/internal/AFe1lSDK;

    .line 52
    .line 53
    const-string v11, "PLAY_INTEGRITY_API"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/appsflyer/internal/AFe1lSDK;->component2:Lcom/appsflyer/internal/AFe1lSDK;

    .line 60
    .line 61
    new-instance v11, Lcom/appsflyer/internal/AFe1lSDK;

    .line 62
    .line 63
    const-string v13, "REGISTER_TRIGGER"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/appsflyer/internal/AFe1lSDK;->i:Lcom/appsflyer/internal/AFe1lSDK;

    .line 70
    .line 71
    new-instance v11, Lcom/appsflyer/internal/AFe1lSDK;

    .line 72
    .line 73
    const-string v13, "ONELINK"

    .line 74
    .line 75
    const/4 v15, 0x7

    .line 76
    invoke-direct {v11, v13, v15, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v11, Lcom/appsflyer/internal/AFe1lSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFe1lSDK;

    .line 80
    .line 81
    new-instance v13, Lcom/appsflyer/internal/AFe1lSDK;

    .line 82
    .line 83
    move/from16 v16, v2

    .line 84
    .line 85
    const-string v2, "DLSDK"

    .line 86
    .line 87
    move/from16 v17, v3

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    invoke-direct {v13, v2, v3, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v13, Lcom/appsflyer/internal/AFe1lSDK;->component1:Lcom/appsflyer/internal/AFe1lSDK;

    .line 95
    .line 96
    new-instance v2, Lcom/appsflyer/internal/AFe1lSDK;

    .line 97
    .line 98
    move/from16 v18, v3

    .line 99
    .line 100
    const-string v3, "RESOLVE_ESP"

    .line 101
    .line 102
    move/from16 v19, v12

    .line 103
    .line 104
    const/16 v12, 0x9

    .line 105
    .line 106
    invoke-direct {v2, v3, v12, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Lcom/appsflyer/internal/AFe1lSDK;->component4:Lcom/appsflyer/internal/AFe1lSDK;

    .line 110
    .line 111
    new-instance v3, Lcom/appsflyer/internal/AFe1lSDK;

    .line 112
    .line 113
    move/from16 v20, v12

    .line 114
    .line 115
    const-string v12, "ATTR"

    .line 116
    .line 117
    move/from16 v21, v14

    .line 118
    .line 119
    const/16 v14, 0xa

    .line 120
    .line 121
    invoke-direct {v3, v12, v14, v6}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v3, Lcom/appsflyer/internal/AFe1lSDK;->component3:Lcom/appsflyer/internal/AFe1lSDK;

    .line 125
    .line 126
    new-instance v12, Lcom/appsflyer/internal/AFe1lSDK;

    .line 127
    .line 128
    move/from16 v22, v6

    .line 129
    .line 130
    const-string v6, "GCDSDK"

    .line 131
    .line 132
    move/from16 v23, v14

    .line 133
    .line 134
    const/16 v14, 0xb

    .line 135
    .line 136
    invoke-direct {v12, v6, v14, v8}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    sput-object v12, Lcom/appsflyer/internal/AFe1lSDK;->equals:Lcom/appsflyer/internal/AFe1lSDK;

    .line 140
    .line 141
    new-instance v6, Lcom/appsflyer/internal/AFe1lSDK;

    .line 142
    .line 143
    move/from16 v24, v8

    .line 144
    .line 145
    const-string v8, "REGISTER"

    .line 146
    .line 147
    move/from16 v25, v14

    .line 148
    .line 149
    const/16 v14, 0xc

    .line 150
    .line 151
    invoke-direct {v6, v8, v14, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    sput-object v6, Lcom/appsflyer/internal/AFe1lSDK;->hashCode:Lcom/appsflyer/internal/AFe1lSDK;

    .line 155
    .line 156
    new-instance v8, Lcom/appsflyer/internal/AFe1lSDK;

    .line 157
    .line 158
    move/from16 v26, v14

    .line 159
    .line 160
    const-string v14, "LAUNCH"

    .line 161
    .line 162
    move/from16 v27, v15

    .line 163
    .line 164
    const/16 v15, 0xd

    .line 165
    .line 166
    invoke-direct {v8, v14, v15, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v8, Lcom/appsflyer/internal/AFe1lSDK;->copy:Lcom/appsflyer/internal/AFe1lSDK;

    .line 170
    .line 171
    new-instance v14, Lcom/appsflyer/internal/AFe1lSDK;

    .line 172
    .line 173
    move/from16 v28, v15

    .line 174
    .line 175
    const-string v15, "INAPP"

    .line 176
    .line 177
    move-object/from16 v29, v0

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    invoke-direct {v14, v15, v0, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    sput-object v14, Lcom/appsflyer/internal/AFe1lSDK;->copydefault:Lcom/appsflyer/internal/AFe1lSDK;

    .line 185
    .line 186
    new-instance v15, Lcom/appsflyer/internal/AFe1lSDK;

    .line 187
    .line 188
    move/from16 v30, v0

    .line 189
    .line 190
    const-string v0, "MANUAL_PURCHASE_VALIDATION"

    .line 191
    .line 192
    move-object/from16 v31, v1

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    invoke-direct {v15, v0, v1, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v15, Lcom/appsflyer/internal/AFe1lSDK;->toString:Lcom/appsflyer/internal/AFe1lSDK;

    .line 200
    .line 201
    new-instance v0, Lcom/appsflyer/internal/AFe1lSDK;

    .line 202
    .line 203
    move/from16 v32, v1

    .line 204
    .line 205
    const-string v1, "PURCHASE_VALIDATE"

    .line 206
    .line 207
    move-object/from16 v33, v2

    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    invoke-direct {v0, v1, v2, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/appsflyer/internal/AFe1lSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFe1lSDK;

    .line 215
    .line 216
    new-instance v1, Lcom/appsflyer/internal/AFe1lSDK;

    .line 217
    .line 218
    move/from16 v34, v2

    .line 219
    .line 220
    const-string v2, "SDK_SERVICES"

    .line 221
    .line 222
    move-object/from16 v35, v0

    .line 223
    .line 224
    const/16 v0, 0x11

    .line 225
    .line 226
    invoke-direct {v1, v2, v0, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    sput-object v1, Lcom/appsflyer/internal/AFe1lSDK;->AFLogger:Lcom/appsflyer/internal/AFe1lSDK;

    .line 230
    .line 231
    new-instance v2, Lcom/appsflyer/internal/AFe1lSDK;

    .line 232
    .line 233
    move/from16 v36, v0

    .line 234
    .line 235
    const-string v0, "IMPRESSIONS"

    .line 236
    .line 237
    move-object/from16 v37, v1

    .line 238
    .line 239
    const/16 v1, 0x12

    .line 240
    .line 241
    invoke-direct {v2, v0, v1, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    sput-object v2, Lcom/appsflyer/internal/AFe1lSDK;->registerClient:Lcom/appsflyer/internal/AFe1lSDK;

    .line 245
    .line 246
    new-instance v0, Lcom/appsflyer/internal/AFe1lSDK;

    .line 247
    .line 248
    move/from16 v38, v1

    .line 249
    .line 250
    const-string v1, "ARS_VALIDATE"

    .line 251
    .line 252
    move-object/from16 v39, v2

    .line 253
    .line 254
    const/16 v2, 0x13

    .line 255
    .line 256
    invoke-direct {v0, v1, v2, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/appsflyer/internal/AFe1lSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFe1lSDK;

    .line 260
    .line 261
    new-instance v1, Lcom/appsflyer/internal/AFe1lSDK;

    .line 262
    .line 263
    move/from16 v40, v2

    .line 264
    .line 265
    const-string v2, "ADREVENUE"

    .line 266
    .line 267
    move-object/from16 v41, v0

    .line 268
    .line 269
    const/16 v0, 0x14

    .line 270
    .line 271
    invoke-direct {v1, v2, v0, v10}, Lcom/appsflyer/internal/AFe1lSDK;-><init>(Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    sput-object v1, Lcom/appsflyer/internal/AFe1lSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFe1lSDK;

    .line 275
    .line 276
    const/16 v2, 0x15

    .line 277
    .line 278
    new-array v2, v2, [Lcom/appsflyer/internal/AFe1lSDK;

    .line 279
    .line 280
    aput-object v29, v2, v16

    .line 281
    .line 282
    aput-object v31, v2, v17

    .line 283
    .line 284
    aput-object v4, v2, v22

    .line 285
    .line 286
    aput-object v5, v2, v24

    .line 287
    .line 288
    aput-object v7, v2, v10

    .line 289
    .line 290
    aput-object v9, v2, v19

    .line 291
    .line 292
    sget-object v4, Lcom/appsflyer/internal/AFe1lSDK;->i:Lcom/appsflyer/internal/AFe1lSDK;

    .line 293
    .line 294
    aput-object v4, v2, v21

    .line 295
    .line 296
    aput-object v11, v2, v27

    .line 297
    .line 298
    aput-object v13, v2, v18

    .line 299
    .line 300
    aput-object v33, v2, v20

    .line 301
    .line 302
    aput-object v3, v2, v23

    .line 303
    .line 304
    aput-object v12, v2, v25

    .line 305
    .line 306
    aput-object v6, v2, v26

    .line 307
    .line 308
    aput-object v8, v2, v28

    .line 309
    .line 310
    aput-object v14, v2, v30

    .line 311
    .line 312
    aput-object v15, v2, v32

    .line 313
    .line 314
    aput-object v35, v2, v34

    .line 315
    .line 316
    aput-object v37, v2, v36

    .line 317
    .line 318
    aput-object v39, v2, v38

    .line 319
    .line 320
    aput-object v41, v2, v40

    .line 321
    .line 322
    aput-object v1, v2, v0

    .line 323
    .line 324
    sput-object v2, Lcom/appsflyer/internal/AFe1lSDK;->w:[Lcom/appsflyer/internal/AFe1lSDK;

    .line 325
    .line 326
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/appsflyer/internal/AFe1lSDK;->unregisterClient:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFe1lSDK;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/appsflyer/internal/AFe1lSDK;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFe1lSDK;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFe1lSDK;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appsflyer/internal/AFe1lSDK;->w:[Lcom/appsflyer/internal/AFe1lSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFe1lSDK;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFe1lSDK;

    .line 8
    .line 9
    return-object v0
.end method
