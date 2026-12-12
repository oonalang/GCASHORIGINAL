.class public final enum Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/framework/meta/APImageRetMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RETCODE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum CACHE_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum CANCEL:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum COMPRESS_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum CONNTIMEOUT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum CURRENT_LIMIT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum DB_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum DECRYPT_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum DNSTIMEOUT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum DOWNLOAD_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum ENCRYPT_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum FILE_IS_EXISTED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum FILE_NOT_EXIST:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum GET_TOKEN_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INCONSISTENT_CHUNK_NUM:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INCONSISTENT_SIZE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INVALID_ACL:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INVALID_APPKEY:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INVALID_CODE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INVALID_DJANGO:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INVALID_NETWORK:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum INVALID_TOKEN:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum MD5_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum NO_PRIVILEGE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum PARAM_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum REUSE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum SPACE_NOT_ENOUGH:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum STORE_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum STREAMERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum SUC:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum TAIR_READ_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum TFS_READ_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum TIME_OUT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum UNKNOWN_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

.field public static final enum UPLOAD_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;


# instance fields
.field code:I


# direct methods
.method static constructor <clinit>()V
    .locals 59

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 2
    .line 3
    const-string v1, "SUC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->SUC:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 12
    .line 13
    const-string v3, "CONNTIMEOUT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->CONNTIMEOUT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 20
    .line 21
    new-instance v3, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 22
    .line 23
    const-string v5, "DNSTIMEOUT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->DNSTIMEOUT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 30
    .line 31
    new-instance v5, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 32
    .line 33
    const-string v7, "STREAMERROR"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->STREAMERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 40
    .line 41
    new-instance v7, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 42
    .line 43
    const-string v9, "COMPRESS_ERROR"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->COMPRESS_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 50
    .line 51
    new-instance v9, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 52
    .line 53
    const-string v11, "PARAM_ERROR"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->PARAM_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 60
    .line 61
    new-instance v11, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 62
    .line 63
    const-string v13, "INVALID_ACL"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INVALID_ACL:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 70
    .line 71
    new-instance v13, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 72
    .line 73
    const-string v15, "INVALID_TOKEN"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INVALID_TOKEN:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 82
    .line 83
    new-instance v15, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "GET_TOKEN_FAILED"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->GET_TOKEN_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 97
    .line 98
    new-instance v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "NO_PRIVILEGE"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->NO_PRIVILEGE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 112
    .line 113
    new-instance v4, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "INVALID_CODE"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8, v8}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INVALID_CODE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 127
    .line 128
    new-instance v6, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "UPLOAD_ERROR"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10, v10}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->UPLOAD_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 142
    .line 143
    new-instance v8, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 144
    .line 145
    const-string v10, "MD5_FAILED"

    .line 146
    .line 147
    move/from16 v25, v12

    .line 148
    .line 149
    const/16 v12, 0xc

    .line 150
    .line 151
    invoke-direct {v8, v10, v12, v12}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    sput-object v8, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->MD5_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 155
    .line 156
    new-instance v10, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 157
    .line 158
    const-string v12, "STORE_FAILED"

    .line 159
    .line 160
    move/from16 v26, v14

    .line 161
    .line 162
    const/16 v14, 0xd

    .line 163
    .line 164
    invoke-direct {v10, v12, v14, v14}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v10, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->STORE_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 168
    .line 169
    new-instance v12, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 170
    .line 171
    const-string v14, "INVALID_DJANGO"

    .line 172
    .line 173
    move-object/from16 v27, v0

    .line 174
    .line 175
    const/16 v0, 0xe

    .line 176
    .line 177
    invoke-direct {v12, v14, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    sput-object v12, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INVALID_DJANGO:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 181
    .line 182
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 183
    .line 184
    const-string v14, "INCONSISTENT_CHUNK_NUM"

    .line 185
    .line 186
    move-object/from16 v28, v1

    .line 187
    .line 188
    const/16 v1, 0xf

    .line 189
    .line 190
    invoke-direct {v0, v14, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INCONSISTENT_CHUNK_NUM:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 194
    .line 195
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 196
    .line 197
    const-string v14, "INCONSISTENT_SIZE"

    .line 198
    .line 199
    move-object/from16 v29, v0

    .line 200
    .line 201
    const/16 v0, 0x10

    .line 202
    .line 203
    invoke-direct {v1, v14, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INCONSISTENT_SIZE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 207
    .line 208
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 209
    .line 210
    const-string v14, "INVALID_APPKEY"

    .line 211
    .line 212
    move-object/from16 v30, v1

    .line 213
    .line 214
    const/16 v1, 0x11

    .line 215
    .line 216
    invoke-direct {v0, v14, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INVALID_APPKEY:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 220
    .line 221
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 222
    .line 223
    const-string v14, "FILE_IS_EXISTED"

    .line 224
    .line 225
    move-object/from16 v31, v0

    .line 226
    .line 227
    const/16 v0, 0x12

    .line 228
    .line 229
    invoke-direct {v1, v14, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->FILE_IS_EXISTED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 233
    .line 234
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 235
    .line 236
    const-string v14, "FILE_NOT_EXIST"

    .line 237
    .line 238
    move-object/from16 v32, v1

    .line 239
    .line 240
    const/16 v1, 0x13

    .line 241
    .line 242
    invoke-direct {v0, v14, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->FILE_NOT_EXIST:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 246
    .line 247
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 248
    .line 249
    const-string v14, "DB_FAILED"

    .line 250
    .line 251
    move-object/from16 v33, v0

    .line 252
    .line 253
    const/16 v0, 0x14

    .line 254
    .line 255
    invoke-direct {v1, v14, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->DB_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 259
    .line 260
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 261
    .line 262
    const-string v14, "CACHE_FAILED"

    .line 263
    .line 264
    move-object/from16 v34, v1

    .line 265
    .line 266
    const/16 v1, 0x15

    .line 267
    .line 268
    invoke-direct {v0, v14, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->CACHE_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 272
    .line 273
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 274
    .line 275
    const-string v14, "TFS_READ_FAILED"

    .line 276
    .line 277
    move-object/from16 v35, v0

    .line 278
    .line 279
    const/16 v0, 0x16

    .line 280
    .line 281
    invoke-direct {v1, v14, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 282
    .line 283
    .line 284
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->TFS_READ_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 285
    .line 286
    new-instance v14, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 287
    .line 288
    move/from16 v36, v0

    .line 289
    .line 290
    const-string v0, "TAIR_READ_FAILED"

    .line 291
    .line 292
    move-object/from16 v37, v1

    .line 293
    .line 294
    const/16 v1, 0x17

    .line 295
    .line 296
    invoke-direct {v14, v0, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    sput-object v14, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->TAIR_READ_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 300
    .line 301
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 302
    .line 303
    move/from16 v38, v1

    .line 304
    .line 305
    const-string v1, "DOWNLOAD_FAILED"

    .line 306
    .line 307
    move-object/from16 v39, v2

    .line 308
    .line 309
    const/16 v2, 0x18

    .line 310
    .line 311
    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->DOWNLOAD_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 315
    .line 316
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 317
    .line 318
    move/from16 v40, v2

    .line 319
    .line 320
    const-string v2, "UNKNOWN_ERROR"

    .line 321
    .line 322
    move-object/from16 v41, v0

    .line 323
    .line 324
    const/16 v0, 0x19

    .line 325
    .line 326
    invoke-direct {v1, v2, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->UNKNOWN_ERROR:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 330
    .line 331
    new-instance v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 332
    .line 333
    move/from16 v42, v0

    .line 334
    .line 335
    const-string v0, "CANCEL"

    .line 336
    .line 337
    move-object/from16 v43, v1

    .line 338
    .line 339
    const/16 v1, 0x1a

    .line 340
    .line 341
    invoke-direct {v2, v0, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    sput-object v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->CANCEL:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 345
    .line 346
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 347
    .line 348
    move/from16 v44, v1

    .line 349
    .line 350
    const-string v1, "REUSE"

    .line 351
    .line 352
    move-object/from16 v45, v2

    .line 353
    .line 354
    const/16 v2, 0x1b

    .line 355
    .line 356
    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 357
    .line 358
    .line 359
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->REUSE:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 360
    .line 361
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 362
    .line 363
    move/from16 v46, v2

    .line 364
    .line 365
    const-string v2, "INVALID_NETWORK"

    .line 366
    .line 367
    move-object/from16 v47, v0

    .line 368
    .line 369
    const/16 v0, 0x1c

    .line 370
    .line 371
    invoke-direct {v1, v2, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 372
    .line 373
    .line 374
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->INVALID_NETWORK:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 375
    .line 376
    new-instance v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 377
    .line 378
    move/from16 v48, v0

    .line 379
    .line 380
    const-string v0, "SPACE_NOT_ENOUGH"

    .line 381
    .line 382
    move-object/from16 v49, v1

    .line 383
    .line 384
    const/16 v1, 0x1d

    .line 385
    .line 386
    invoke-direct {v2, v0, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 387
    .line 388
    .line 389
    sput-object v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->SPACE_NOT_ENOUGH:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 390
    .line 391
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 392
    .line 393
    move/from16 v50, v1

    .line 394
    .line 395
    const-string v1, "ENCRYPT_FAILED"

    .line 396
    .line 397
    move-object/from16 v51, v2

    .line 398
    .line 399
    const/16 v2, 0x1e

    .line 400
    .line 401
    invoke-direct {v0, v1, v2, v2}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 402
    .line 403
    .line 404
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->ENCRYPT_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 405
    .line 406
    new-instance v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 407
    .line 408
    move/from16 v52, v2

    .line 409
    .line 410
    const-string v2, "DECRYPT_FAILED"

    .line 411
    .line 412
    move-object/from16 v53, v0

    .line 413
    .line 414
    const/16 v0, 0x1f

    .line 415
    .line 416
    invoke-direct {v1, v2, v0, v0}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->DECRYPT_FAILED:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 420
    .line 421
    new-instance v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 422
    .line 423
    move/from16 v54, v0

    .line 424
    .line 425
    const-string v0, "TIME_OUT"

    .line 426
    .line 427
    move-object/from16 v55, v1

    .line 428
    .line 429
    const/16 v1, 0x20

    .line 430
    .line 431
    invoke-direct {v2, v0, v1, v1}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 432
    .line 433
    .line 434
    sput-object v2, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->TIME_OUT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 435
    .line 436
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 437
    .line 438
    move/from16 v56, v1

    .line 439
    .line 440
    const/16 v1, 0x21

    .line 441
    .line 442
    move-object/from16 v57, v2

    .line 443
    .line 444
    const/16 v2, 0x7d0

    .line 445
    .line 446
    move-object/from16 v58, v3

    .line 447
    .line 448
    const-string v3, "CURRENT_LIMIT"

    .line 449
    .line 450
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;-><init>(Ljava/lang/String;II)V

    .line 451
    .line 452
    .line 453
    sput-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->CURRENT_LIMIT:Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 454
    .line 455
    const/16 v1, 0x22

    .line 456
    .line 457
    new-array v1, v1, [Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 458
    .line 459
    aput-object v27, v1, v16

    .line 460
    .line 461
    aput-object v28, v1, v18

    .line 462
    .line 463
    aput-object v58, v1, v20

    .line 464
    .line 465
    aput-object v5, v1, v22

    .line 466
    .line 467
    aput-object v7, v1, v24

    .line 468
    .line 469
    aput-object v9, v1, v25

    .line 470
    .line 471
    aput-object v11, v1, v26

    .line 472
    .line 473
    aput-object v13, v1, v17

    .line 474
    .line 475
    aput-object v15, v1, v19

    .line 476
    .line 477
    aput-object v39, v1, v21

    .line 478
    .line 479
    aput-object v4, v1, v23

    .line 480
    .line 481
    const/16 v2, 0xb

    .line 482
    .line 483
    aput-object v6, v1, v2

    .line 484
    .line 485
    const/16 v2, 0xc

    .line 486
    .line 487
    aput-object v8, v1, v2

    .line 488
    .line 489
    const/16 v2, 0xd

    .line 490
    .line 491
    aput-object v10, v1, v2

    .line 492
    .line 493
    const/16 v2, 0xe

    .line 494
    .line 495
    aput-object v12, v1, v2

    .line 496
    .line 497
    const/16 v2, 0xf

    .line 498
    .line 499
    aput-object v29, v1, v2

    .line 500
    .line 501
    const/16 v2, 0x10

    .line 502
    .line 503
    aput-object v30, v1, v2

    .line 504
    .line 505
    const/16 v2, 0x11

    .line 506
    .line 507
    aput-object v31, v1, v2

    .line 508
    .line 509
    const/16 v2, 0x12

    .line 510
    .line 511
    aput-object v32, v1, v2

    .line 512
    .line 513
    const/16 v2, 0x13

    .line 514
    .line 515
    aput-object v33, v1, v2

    .line 516
    .line 517
    const/16 v2, 0x14

    .line 518
    .line 519
    aput-object v34, v1, v2

    .line 520
    .line 521
    const/16 v2, 0x15

    .line 522
    .line 523
    aput-object v35, v1, v2

    .line 524
    .line 525
    aput-object v37, v1, v36

    .line 526
    .line 527
    aput-object v14, v1, v38

    .line 528
    .line 529
    aput-object v41, v1, v40

    .line 530
    .line 531
    aput-object v43, v1, v42

    .line 532
    .line 533
    aput-object v45, v1, v44

    .line 534
    .line 535
    aput-object v47, v1, v46

    .line 536
    .line 537
    aput-object v49, v1, v48

    .line 538
    .line 539
    aput-object v51, v1, v50

    .line 540
    .line 541
    aput-object v53, v1, v52

    .line 542
    .line 543
    aput-object v55, v1, v54

    .line 544
    .line 545
    aput-object v57, v1, v56

    .line 546
    .line 547
    const/16 v2, 0x21

    .line 548
    .line 549
    aput-object v0, v1, v2

    .line 550
    .line 551
    sput-object v1, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->$VALUES:[Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 552
    .line 553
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
    iput p3, p0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->$VALUES:[Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/image/framework/meta/APImageRetMsg$RETCODE;->code:I

    .line 2
    .line 3
    return v0
.end method
