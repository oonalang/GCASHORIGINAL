.class public final enum Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum CANCELLED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum CONNECTION_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum CONNECTION_TIMEOUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum ERROR_CODE_NATIVE_VIDEO_NOT_SUPPORTED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum ERROR_CONFIGURATION_MISMATCH:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum ERROR_CONFIGURATION_NO_SUCH_SPOT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum IAB_TCF_PURPOSE_1_DISABLED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum INVALID_INPUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum IN_FLIGHT_TIMEOUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum LOAD_TIMEOUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum NATIVE_ADS_NOT_SUPPORTED_FOR_OS:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum NATIVE_AD_FAILED_TO_LOAD:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum NON_SECURE_CONTENT_DETECTED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum NO_FILL:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum SDK_INTERNAL_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum SDK_NOT_INITIALIZED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum SDK_NOT_INITIALIZED_OR_CONFIG_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum SERVER_INTERNAL_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum SERVER_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum SPOT_DISABLED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum UNKNOWN_APP_ID:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum UNSPECIFIED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

.field public static final enum UNSUPPORTED_SPOT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;


# instance fields
.field private final message:Ljava/lang/String;

.field private final metricable:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

.field private final timeMetricable:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 2
    .line 3
    sget-object v5, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;->EXCLUDED_IN_FAILED_METRICS:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "No Ad Found"

    .line 7
    .line 8
    const-string v1, "NO_FILL"

    .line 9
    .line 10
    move-object v6, v5

    .line 11
    move-object v4, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 13
    .line 14
    .line 15
    move-object v5, v4

    .line 16
    sput-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->NO_FILL:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 17
    .line 18
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 19
    .line 20
    sget-object v10, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;->INCLUDED_IN_FAILED_METRICS:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "Server Internal Error"

    .line 24
    .line 25
    const-string v2, "SERVER_INTERNAL_ERROR"

    .line 26
    .line 27
    move-object v6, v10

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 29
    .line 30
    .line 31
    move-object v12, v1

    .line 32
    sput-object v12, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SERVER_INTERNAL_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 33
    .line 34
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    const-string v9, "Failed Due To Invalid Server Response"

    .line 38
    .line 39
    const-string v7, "SERVER_INVALID_RESPONSE"

    .line 40
    .line 41
    move-object v11, v10

    .line 42
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 43
    .line 44
    .line 45
    move-object v13, v6

    .line 46
    sput-object v13, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SERVER_INVALID_RESPONSE:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 47
    .line 48
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    const-string v9, "SDK Internal Error"

    .line 52
    .line 53
    const-string v7, "SDK_INTERNAL_ERROR"

    .line 54
    .line 55
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 56
    .line 57
    .line 58
    move-object v14, v6

    .line 59
    sput-object v14, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SDK_INTERNAL_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 60
    .line 61
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    const-string v9, "Ad Request Was Cancelled"

    .line 65
    .line 66
    const-string v7, "CANCELLED"

    .line 67
    .line 68
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 69
    .line 70
    .line 71
    move-object v15, v6

    .line 72
    sput-object v15, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->CANCELLED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 73
    .line 74
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    const-string v4, "Connection Timed Out"

    .line 78
    .line 79
    const-string v2, "CONNECTION_TIMEOUT"

    .line 80
    .line 81
    move-object v6, v5

    .line 82
    move-object v5, v10

    .line 83
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v1

    .line 87
    .line 88
    move-object v5, v6

    .line 89
    sput-object v16, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->CONNECTION_TIMEOUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 90
    .line 91
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 92
    .line 93
    const/4 v8, 0x6

    .line 94
    const-string v9, "Network Connection Error"

    .line 95
    .line 96
    const-string v7, "CONNECTION_ERROR"

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v17, v6

    .line 102
    .line 103
    sput-object v17, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->CONNECTION_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 104
    .line 105
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 106
    .line 107
    const/4 v3, 0x7

    .line 108
    const-string v4, "Failed Due To load timeout"

    .line 109
    .line 110
    const-string v2, "LOAD_TIMEOUT"

    .line 111
    .line 112
    move-object v6, v5

    .line 113
    move-object v5, v10

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v18, v1

    .line 118
    .line 119
    move-object v5, v6

    .line 120
    sput-object v18, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->LOAD_TIMEOUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 121
    .line 122
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    const-string v4, "Failed Due To in flight timeout"

    .line 127
    .line 128
    const-string v2, "IN_FLIGHT_TIMEOUT"

    .line 129
    .line 130
    move-object v5, v10

    .line 131
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v19, v1

    .line 135
    .line 136
    move-object v5, v6

    .line 137
    sput-object v19, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->IN_FLIGHT_TIMEOUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 138
    .line 139
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 140
    .line 141
    const/16 v8, 0x9

    .line 142
    .line 143
    const-string v9, "Unknown App ID"

    .line 144
    .line 145
    const-string v7, "UNKNOWN_APP_ID"

    .line 146
    .line 147
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v20, v6

    .line 151
    .line 152
    sput-object v20, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->UNKNOWN_APP_ID:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 153
    .line 154
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 155
    .line 156
    const/16 v3, 0xa

    .line 157
    .line 158
    const-string v4, "User Entered Invalid Input"

    .line 159
    .line 160
    const-string v2, "INVALID_INPUT"

    .line 161
    .line 162
    move-object v6, v10

    .line 163
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v21, v1

    .line 167
    .line 168
    sput-object v21, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->INVALID_INPUT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 169
    .line 170
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 171
    .line 172
    const/16 v8, 0xb

    .line 173
    .line 174
    const-string v9, "Native Video Not Supported"

    .line 175
    .line 176
    const-string v7, "ERROR_CODE_NATIVE_VIDEO_NOT_SUPPORTED"

    .line 177
    .line 178
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v22, v6

    .line 182
    .line 183
    sput-object v22, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->ERROR_CODE_NATIVE_VIDEO_NOT_SUPPORTED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 184
    .line 185
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 186
    .line 187
    const/16 v8, 0xc

    .line 188
    .line 189
    const-string v9, "Native ads not supported for this Android version"

    .line 190
    .line 191
    const-string v7, "NATIVE_ADS_NOT_SUPPORTED_FOR_OS"

    .line 192
    .line 193
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v23, v6

    .line 197
    .line 198
    sput-object v23, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->NATIVE_ADS_NOT_SUPPORTED_FOR_OS:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 199
    .line 200
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 201
    .line 202
    const/16 v8, 0xd

    .line 203
    .line 204
    const-string v9, "Internal Configuration Error"

    .line 205
    .line 206
    const-string v7, "ERROR_CONFIGURATION_MISMATCH"

    .line 207
    .line 208
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v24, v6

    .line 212
    .line 213
    sput-object v24, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->ERROR_CONFIGURATION_MISMATCH:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 214
    .line 215
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 216
    .line 217
    const/16 v3, 0xe

    .line 218
    .line 219
    const-string v4, "Invalid spot supplied"

    .line 220
    .line 221
    const-string v2, "ERROR_CONFIGURATION_NO_SUCH_SPOT"

    .line 222
    .line 223
    move-object v6, v5

    .line 224
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v25, v1

    .line 228
    .line 229
    sput-object v25, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->ERROR_CONFIGURATION_NO_SUCH_SPOT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 230
    .line 231
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 232
    .line 233
    const/16 v8, 0xf

    .line 234
    .line 235
    const-string v9, "Selected spot is not active"

    .line 236
    .line 237
    const-string v7, "SPOT_DISABLED"

    .line 238
    .line 239
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v26, v6

    .line 243
    .line 244
    sput-object v26, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SPOT_DISABLED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 245
    .line 246
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 247
    .line 248
    const/16 v8, 0x10

    .line 249
    .line 250
    const-string v9, "Unsupported Spot"

    .line 251
    .line 252
    const-string v7, "UNSUPPORTED_SPOT"

    .line 253
    .line 254
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v27, v6

    .line 258
    .line 259
    sput-object v27, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->UNSUPPORTED_SPOT:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 260
    .line 261
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 262
    .line 263
    const/16 v8, 0x11

    .line 264
    .line 265
    const-string v9, "Non secure content detected"

    .line 266
    .line 267
    const-string v7, "NON_SECURE_CONTENT_DETECTED"

    .line 268
    .line 269
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v28, v6

    .line 273
    .line 274
    sput-object v28, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->NON_SECURE_CONTENT_DETECTED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 275
    .line 276
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 277
    .line 278
    const/16 v8, 0x12

    .line 279
    .line 280
    const-string v9, "Unspecified Error."

    .line 281
    .line 282
    const-string v7, "UNSPECIFIED"

    .line 283
    .line 284
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v29, v6

    .line 288
    .line 289
    sput-object v29, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->UNSPECIFIED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 290
    .line 291
    new-instance v6, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 292
    .line 293
    const/16 v8, 0x13

    .line 294
    .line 295
    const-string v9, "SDK was not initialized. Did you forget to call InneractiveAdManager.init(...)?"

    .line 296
    .line 297
    const-string v7, "SDK_NOT_INITIALIZED"

    .line 298
    .line 299
    invoke-direct/range {v6 .. v11}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 300
    .line 301
    .line 302
    move-object v7, v6

    .line 303
    sput-object v7, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SDK_NOT_INITIALIZED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 304
    .line 305
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 306
    .line 307
    const/16 v3, 0x14

    .line 308
    .line 309
    const-string v4, "Invalid App Id"

    .line 310
    .line 311
    const-string v2, "SDK_NOT_INITIALIZED_OR_CONFIG_ERROR"

    .line 312
    .line 313
    move-object v6, v5

    .line 314
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 315
    .line 316
    .line 317
    move-object v8, v1

    .line 318
    sput-object v8, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->SDK_NOT_INITIALIZED_OR_CONFIG_ERROR:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 319
    .line 320
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 321
    .line 322
    const/16 v3, 0x15

    .line 323
    .line 324
    const-string v4, "IAB TCF Purpose no.1 is disabled"

    .line 325
    .line 326
    const-string v2, "IAB_TCF_PURPOSE_1_DISABLED"

    .line 327
    .line 328
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 329
    .line 330
    .line 331
    move-object v9, v1

    .line 332
    sput-object v9, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->IAB_TCF_PURPOSE_1_DISABLED:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 333
    .line 334
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 335
    .line 336
    const/16 v3, 0x16

    .line 337
    .line 338
    const-string v4, "Native ad failed to load"

    .line 339
    .line 340
    const-string v2, "NATIVE_AD_FAILED_TO_LOAD"

    .line 341
    .line 342
    invoke-direct/range {v1 .. v6}, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V

    .line 343
    .line 344
    .line 345
    sput-object v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->NATIVE_AD_FAILED_TO_LOAD:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 346
    .line 347
    const/16 v2, 0x17

    .line 348
    .line 349
    new-array v2, v2, [Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    aput-object v0, v2, v3

    .line 353
    .line 354
    const/4 v0, 0x1

    .line 355
    aput-object v12, v2, v0

    .line 356
    .line 357
    const/4 v0, 0x2

    .line 358
    aput-object v13, v2, v0

    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    aput-object v14, v2, v0

    .line 362
    .line 363
    const/4 v0, 0x4

    .line 364
    aput-object v15, v2, v0

    .line 365
    .line 366
    const/4 v0, 0x5

    .line 367
    aput-object v16, v2, v0

    .line 368
    .line 369
    const/4 v0, 0x6

    .line 370
    aput-object v17, v2, v0

    .line 371
    .line 372
    const/4 v0, 0x7

    .line 373
    aput-object v18, v2, v0

    .line 374
    .line 375
    const/16 v0, 0x8

    .line 376
    .line 377
    aput-object v19, v2, v0

    .line 378
    .line 379
    const/16 v0, 0x9

    .line 380
    .line 381
    aput-object v20, v2, v0

    .line 382
    .line 383
    const/16 v0, 0xa

    .line 384
    .line 385
    aput-object v21, v2, v0

    .line 386
    .line 387
    const/16 v0, 0xb

    .line 388
    .line 389
    aput-object v22, v2, v0

    .line 390
    .line 391
    const/16 v0, 0xc

    .line 392
    .line 393
    aput-object v23, v2, v0

    .line 394
    .line 395
    const/16 v0, 0xd

    .line 396
    .line 397
    aput-object v24, v2, v0

    .line 398
    .line 399
    const/16 v0, 0xe

    .line 400
    .line 401
    aput-object v25, v2, v0

    .line 402
    .line 403
    const/16 v0, 0xf

    .line 404
    .line 405
    aput-object v26, v2, v0

    .line 406
    .line 407
    const/16 v0, 0x10

    .line 408
    .line 409
    aput-object v27, v2, v0

    .line 410
    .line 411
    const/16 v0, 0x11

    .line 412
    .line 413
    aput-object v28, v2, v0

    .line 414
    .line 415
    const/16 v0, 0x12

    .line 416
    .line 417
    aput-object v29, v2, v0

    .line 418
    .line 419
    const/16 v0, 0x13

    .line 420
    .line 421
    aput-object v7, v2, v0

    .line 422
    .line 423
    const/16 v0, 0x14

    .line 424
    .line 425
    aput-object v8, v2, v0

    .line 426
    .line 427
    const/16 v0, 0x15

    .line 428
    .line 429
    aput-object v9, v2, v0

    .line 430
    .line 431
    const/16 v0, 0x16

    .line 432
    .line 433
    aput-object v1, v2, v0

    .line 434
    .line 435
    sput-object v2, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->$VALUES:[Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 436
    .line 437
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;)V
    .locals 1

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
    iput-object p3, p0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->message:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->metricable:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->timeMetricable:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->$VALUES:[Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMetricable()Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->metricable:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

    .line 2
    .line 3
    return-object v0
.end method

.method public shouldSendTimeMetric()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->timeMetricable:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

    .line 2
    .line 3
    sget-object v1, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;->INCLUDED_IN_FAILED_METRICS:Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode$Metricable;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/external/InneractiveErrorCode;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
