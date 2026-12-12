.class public final enum Lcom/alibaba/ariver/kernel/api/track/EventAttr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/kernel/api/track/EventAttr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_abnormalCode:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_abnormalMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_app_create_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_app_crt_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_br_ready_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_bridge_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_core_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_fs_render_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_fst_elem_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_fst_scr_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_jsfm_init_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_jsnode_crt_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_lib_c_plus_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_lib_idle_preload_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_lib_init_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_lib_native_bitmap_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_lib_native_bridge_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_lib_native_core_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_lib_native_platform_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_page_create_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_platform_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_ck_sdk_init_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_cubeExceptionMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_engineHasInited:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_fatalReason:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_fatalType:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_loadTime:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_message:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_resourceAppId:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_resourceAppType:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_resourceDBFailMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_resourceParseFailCode:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_resourceParseFailMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_resourceSyncCount:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum Key_resourceVersion:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

.field public static final enum key_launchWithProcessNotReady:Lcom/alibaba/ariver/kernel/api/track/EventAttr;


# instance fields
.field private key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 2
    .line 3
    const-string v1, "abnormalCode"

    .line 4
    .line 5
    const-string v2, "Key_abnormalCode"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_abnormalCode:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 12
    .line 13
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 14
    .line 15
    const-string v2, "abnormalMsg"

    .line 16
    .line 17
    const-string v4, "Key_abnormalMsg"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_abnormalMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 24
    .line 25
    new-instance v2, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 26
    .line 27
    const-string v4, "cubeExceptionMsg"

    .line 28
    .line 29
    const-string v6, "Key_cubeExceptionMsg"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_cubeExceptionMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 36
    .line 37
    new-instance v4, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 38
    .line 39
    const-string v6, "processNotReady"

    .line 40
    .line 41
    const-string v8, "key_launchWithProcessNotReady"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->key_launchWithProcessNotReady:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 48
    .line 49
    new-instance v6, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 50
    .line 51
    const-string v8, "resSyncCount"

    .line 52
    .line 53
    const-string v10, "Key_resourceSyncCount"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_resourceSyncCount:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 60
    .line 61
    new-instance v8, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 62
    .line 63
    const-string v10, "resVersion"

    .line 64
    .line 65
    const-string v12, "Key_resourceVersion"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_resourceVersion:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 72
    .line 73
    new-instance v10, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 74
    .line 75
    const-string v12, "resAppId"

    .line 76
    .line 77
    const-string v14, "Key_resourceAppId"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_resourceAppId:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 84
    .line 85
    new-instance v12, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 86
    .line 87
    const-string v14, "appType"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "Key_resourceAppType"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_resourceAppType:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 100
    .line 101
    new-instance v3, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 102
    .line 103
    const-string v14, "resDBFailMsg"

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "Key_resourceDBFailMsg"

    .line 108
    .line 109
    move/from16 v19, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v7, v14}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_resourceDBFailMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 117
    .line 118
    new-instance v5, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 119
    .line 120
    const-string v14, "resParseFailCode"

    .line 121
    .line 122
    move/from16 v20, v7

    .line 123
    .line 124
    const-string v7, "Key_resourceParseFailCode"

    .line 125
    .line 126
    move/from16 v21, v9

    .line 127
    .line 128
    const/16 v9, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v7, v9, v14}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v5, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_resourceParseFailCode:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 134
    .line 135
    new-instance v7, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 136
    .line 137
    const-string v14, "resParseFailMsg"

    .line 138
    .line 139
    move/from16 v22, v9

    .line 140
    .line 141
    const-string v9, "Key_resourceParseFailMsg"

    .line 142
    .line 143
    move/from16 v23, v11

    .line 144
    .line 145
    const/16 v11, 0xa

    .line 146
    .line 147
    invoke-direct {v7, v9, v11, v14}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_resourceParseFailMsg:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 151
    .line 152
    new-instance v9, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 153
    .line 154
    const-string v14, "perfEventLoadTime"

    .line 155
    .line 156
    move/from16 v24, v11

    .line 157
    .line 158
    const-string v11, "Key_loadTime"

    .line 159
    .line 160
    move/from16 v25, v13

    .line 161
    .line 162
    const/16 v13, 0xb

    .line 163
    .line 164
    invoke-direct {v9, v11, v13, v14}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v9, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_loadTime:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 168
    .line 169
    new-instance v11, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 170
    .line 171
    const-string v14, "engineHasInited"

    .line 172
    .line 173
    move/from16 v26, v13

    .line 174
    .line 175
    const-string v13, "Key_engineHasInited"

    .line 176
    .line 177
    move/from16 v27, v15

    .line 178
    .line 179
    const/16 v15, 0xc

    .line 180
    .line 181
    invoke-direct {v11, v13, v15, v14}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v11, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_engineHasInited:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 185
    .line 186
    new-instance v13, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 187
    .line 188
    const-string v14, "fatalReason"

    .line 189
    .line 190
    move/from16 v28, v15

    .line 191
    .line 192
    const-string v15, "Key_fatalReason"

    .line 193
    .line 194
    move-object/from16 v29, v0

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    invoke-direct {v13, v15, v0, v14}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v13, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_fatalReason:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 202
    .line 203
    new-instance v14, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 204
    .line 205
    const-string v15, "fatalType"

    .line 206
    .line 207
    move/from16 v30, v0

    .line 208
    .line 209
    const-string v0, "Key_fatalType"

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    const/16 v1, 0xe

    .line 214
    .line 215
    invoke-direct {v14, v0, v1, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v14, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_fatalType:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 219
    .line 220
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 221
    .line 222
    const-string v15, "ck_sdk_init_cost"

    .line 223
    .line 224
    move/from16 v32, v1

    .line 225
    .line 226
    const-string v1, "Key_ck_sdk_init_cost"

    .line 227
    .line 228
    move-object/from16 v33, v2

    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_sdk_init_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 236
    .line 237
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 238
    .line 239
    const-string v15, "ck_jsfm_init_cost"

    .line 240
    .line 241
    move/from16 v34, v2

    .line 242
    .line 243
    const-string v2, "Key_ck_jsfm_init_cost"

    .line 244
    .line 245
    move-object/from16 v35, v0

    .line 246
    .line 247
    const/16 v0, 0x10

    .line 248
    .line 249
    invoke-direct {v1, v2, v0, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_jsfm_init_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 253
    .line 254
    new-instance v2, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 255
    .line 256
    const-string v15, "ck_app_crt_cost"

    .line 257
    .line 258
    move/from16 v36, v0

    .line 259
    .line 260
    const-string v0, "Key_ck_app_crt_cost"

    .line 261
    .line 262
    move-object/from16 v37, v1

    .line 263
    .line 264
    const/16 v1, 0x11

    .line 265
    .line 266
    invoke-direct {v2, v0, v1, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v2, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_app_crt_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 270
    .line 271
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 272
    .line 273
    const-string v15, "ck_jsnode_crt_cost"

    .line 274
    .line 275
    move/from16 v38, v1

    .line 276
    .line 277
    const-string v1, "Key_ck_jsnode_crt_cost"

    .line 278
    .line 279
    move-object/from16 v39, v2

    .line 280
    .line 281
    const/16 v2, 0x12

    .line 282
    .line 283
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_jsnode_crt_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 287
    .line 288
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 289
    .line 290
    const-string v15, "ck_fst_scr_cost"

    .line 291
    .line 292
    move/from16 v40, v2

    .line 293
    .line 294
    const-string v2, "Key_ck_fst_scr_cost"

    .line 295
    .line 296
    move-object/from16 v41, v0

    .line 297
    .line 298
    const/16 v0, 0x13

    .line 299
    .line 300
    invoke-direct {v1, v2, v0, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_fst_scr_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 304
    .line 305
    new-instance v2, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 306
    .line 307
    const-string v15, "ck_fst_elem_cost"

    .line 308
    .line 309
    move/from16 v42, v0

    .line 310
    .line 311
    const-string v0, "Key_ck_fst_elem_cost"

    .line 312
    .line 313
    move-object/from16 v43, v1

    .line 314
    .line 315
    const/16 v1, 0x14

    .line 316
    .line 317
    invoke-direct {v2, v0, v1, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sput-object v2, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_fst_elem_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 321
    .line 322
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 323
    .line 324
    const-string v15, "ck_br_ready_cost"

    .line 325
    .line 326
    move/from16 v44, v1

    .line 327
    .line 328
    const-string v1, "Key_ck_br_ready_cost"

    .line 329
    .line 330
    move-object/from16 v45, v2

    .line 331
    .line 332
    const/16 v2, 0x15

    .line 333
    .line 334
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_br_ready_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 338
    .line 339
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 340
    .line 341
    const/16 v15, 0x16

    .line 342
    .line 343
    move/from16 v46, v2

    .line 344
    .line 345
    const-string v2, "ck_lib_init_cost"

    .line 346
    .line 347
    move-object/from16 v47, v0

    .line 348
    .line 349
    const-string v0, "Key_ck_lib_init_cost"

    .line 350
    .line 351
    invoke-direct {v1, v0, v15, v2}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_lib_init_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 355
    .line 356
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 357
    .line 358
    const/16 v2, 0x17

    .line 359
    .line 360
    const-string v15, "ck_idle_preload_cost"

    .line 361
    .line 362
    move-object/from16 v48, v1

    .line 363
    .line 364
    const-string v1, "Key_ck_lib_idle_preload_cost"

    .line 365
    .line 366
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_lib_idle_preload_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 370
    .line 371
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 372
    .line 373
    const/16 v2, 0x18

    .line 374
    .line 375
    const-string v15, "ck_lib_c_plus_cost"

    .line 376
    .line 377
    move-object/from16 v49, v0

    .line 378
    .line 379
    const-string v0, "Key_ck_lib_c_plus_cost"

    .line 380
    .line 381
    invoke-direct {v1, v0, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_lib_c_plus_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 385
    .line 386
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 387
    .line 388
    const/16 v2, 0x19

    .line 389
    .line 390
    const-string v15, "ck_lib_native_bitmap_cost"

    .line 391
    .line 392
    move-object/from16 v50, v1

    .line 393
    .line 394
    const-string v1, "Key_ck_lib_native_bitmap_cost"

    .line 395
    .line 396
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_lib_native_bitmap_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 400
    .line 401
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 402
    .line 403
    const/16 v2, 0x1a

    .line 404
    .line 405
    const-string v15, "ck_lib_native_core_cost"

    .line 406
    .line 407
    move-object/from16 v51, v0

    .line 408
    .line 409
    const-string v0, "Key_ck_lib_native_core_cost"

    .line 410
    .line 411
    invoke-direct {v1, v0, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_lib_native_core_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 415
    .line 416
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 417
    .line 418
    const/16 v2, 0x1b

    .line 419
    .line 420
    const-string v15, "ck_lib_native_bridge_cost"

    .line 421
    .line 422
    move-object/from16 v52, v1

    .line 423
    .line 424
    const-string v1, "Key_ck_lib_native_bridge_cost"

    .line 425
    .line 426
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_lib_native_bridge_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 430
    .line 431
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 432
    .line 433
    const/16 v2, 0x1c

    .line 434
    .line 435
    const-string v15, "ck_lib_native_platform_cost"

    .line 436
    .line 437
    move-object/from16 v53, v0

    .line 438
    .line 439
    const-string v0, "Key_ck_lib_native_platform_cost"

    .line 440
    .line 441
    invoke-direct {v1, v0, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_lib_native_platform_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 445
    .line 446
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 447
    .line 448
    const/16 v2, 0x1d

    .line 449
    .line 450
    const-string v15, "ck_core_block_cost"

    .line 451
    .line 452
    move-object/from16 v54, v1

    .line 453
    .line 454
    const-string v1, "Key_ck_core_block_cost"

    .line 455
    .line 456
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_core_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 460
    .line 461
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 462
    .line 463
    const/16 v2, 0x1e

    .line 464
    .line 465
    const-string v15, "ck_platform_block_cost"

    .line 466
    .line 467
    move-object/from16 v55, v0

    .line 468
    .line 469
    const-string v0, "Key_ck_platform_block_cost"

    .line 470
    .line 471
    invoke-direct {v1, v0, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_platform_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 475
    .line 476
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 477
    .line 478
    const/16 v2, 0x1f

    .line 479
    .line 480
    const-string v15, "ck_bridge_block_cost"

    .line 481
    .line 482
    move-object/from16 v56, v1

    .line 483
    .line 484
    const-string v1, "Key_ck_bridge_block_cost"

    .line 485
    .line 486
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_bridge_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 490
    .line 491
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 492
    .line 493
    const/16 v2, 0x20

    .line 494
    .line 495
    const-string v15, "ck_app_create_block_cost"

    .line 496
    .line 497
    move-object/from16 v57, v0

    .line 498
    .line 499
    const-string v0, "Key_ck_app_create_block_cost"

    .line 500
    .line 501
    invoke-direct {v1, v0, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_app_create_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 505
    .line 506
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 507
    .line 508
    const/16 v2, 0x21

    .line 509
    .line 510
    const-string v15, "ck_page_create_block_cost"

    .line 511
    .line 512
    move-object/from16 v58, v1

    .line 513
    .line 514
    const-string v1, "Key_ck_page_create_block_cost"

    .line 515
    .line 516
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_page_create_block_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 520
    .line 521
    new-instance v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 522
    .line 523
    const/16 v2, 0x22

    .line 524
    .line 525
    const-string v15, "ck_event_msg"

    .line 526
    .line 527
    move-object/from16 v59, v0

    .line 528
    .line 529
    const-string v0, "Key_message"

    .line 530
    .line 531
    invoke-direct {v1, v0, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_message:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 535
    .line 536
    new-instance v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 537
    .line 538
    const/16 v2, 0x23

    .line 539
    .line 540
    const-string v15, "ck_fs_render_cost"

    .line 541
    .line 542
    move-object/from16 v60, v1

    .line 543
    .line 544
    const-string v1, "Key_ck_fs_render_cost"

    .line 545
    .line 546
    invoke-direct {v0, v1, v2, v15}, Lcom/alibaba/ariver/kernel/api/track/EventAttr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sput-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->Key_ck_fs_render_cost:Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 550
    .line 551
    const/16 v1, 0x24

    .line 552
    .line 553
    new-array v1, v1, [Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 554
    .line 555
    aput-object v29, v1, v16

    .line 556
    .line 557
    aput-object v31, v1, v17

    .line 558
    .line 559
    aput-object v33, v1, v19

    .line 560
    .line 561
    aput-object v4, v1, v21

    .line 562
    .line 563
    aput-object v6, v1, v23

    .line 564
    .line 565
    aput-object v8, v1, v25

    .line 566
    .line 567
    aput-object v10, v1, v27

    .line 568
    .line 569
    aput-object v12, v1, v18

    .line 570
    .line 571
    aput-object v3, v1, v20

    .line 572
    .line 573
    aput-object v5, v1, v22

    .line 574
    .line 575
    aput-object v7, v1, v24

    .line 576
    .line 577
    aput-object v9, v1, v26

    .line 578
    .line 579
    aput-object v11, v1, v28

    .line 580
    .line 581
    aput-object v13, v1, v30

    .line 582
    .line 583
    aput-object v14, v1, v32

    .line 584
    .line 585
    aput-object v35, v1, v34

    .line 586
    .line 587
    aput-object v37, v1, v36

    .line 588
    .line 589
    aput-object v39, v1, v38

    .line 590
    .line 591
    aput-object v41, v1, v40

    .line 592
    .line 593
    aput-object v43, v1, v42

    .line 594
    .line 595
    aput-object v45, v1, v44

    .line 596
    .line 597
    aput-object v47, v1, v46

    .line 598
    .line 599
    const/16 v2, 0x16

    .line 600
    .line 601
    aput-object v48, v1, v2

    .line 602
    .line 603
    const/16 v2, 0x17

    .line 604
    .line 605
    aput-object v49, v1, v2

    .line 606
    .line 607
    const/16 v2, 0x18

    .line 608
    .line 609
    aput-object v50, v1, v2

    .line 610
    .line 611
    const/16 v2, 0x19

    .line 612
    .line 613
    aput-object v51, v1, v2

    .line 614
    .line 615
    const/16 v2, 0x1a

    .line 616
    .line 617
    aput-object v52, v1, v2

    .line 618
    .line 619
    const/16 v2, 0x1b

    .line 620
    .line 621
    aput-object v53, v1, v2

    .line 622
    .line 623
    const/16 v2, 0x1c

    .line 624
    .line 625
    aput-object v54, v1, v2

    .line 626
    .line 627
    const/16 v2, 0x1d

    .line 628
    .line 629
    aput-object v55, v1, v2

    .line 630
    .line 631
    const/16 v2, 0x1e

    .line 632
    .line 633
    aput-object v56, v1, v2

    .line 634
    .line 635
    const/16 v2, 0x1f

    .line 636
    .line 637
    aput-object v57, v1, v2

    .line 638
    .line 639
    const/16 v2, 0x20

    .line 640
    .line 641
    aput-object v58, v1, v2

    .line 642
    .line 643
    const/16 v2, 0x21

    .line 644
    .line 645
    aput-object v59, v1, v2

    .line 646
    .line 647
    const/16 v2, 0x22

    .line 648
    .line 649
    aput-object v60, v1, v2

    .line 650
    .line 651
    const/16 v2, 0x23

    .line 652
    .line 653
    aput-object v0, v1, v2

    .line 654
    .line 655
    sput-object v1, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->$VALUES:[Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 656
    .line 657
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/track/EventAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/kernel/api/track/EventAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->$VALUES:[Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/kernel/api/track/EventAttr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/kernel/api/track/EventAttr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/track/EventAttr;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
