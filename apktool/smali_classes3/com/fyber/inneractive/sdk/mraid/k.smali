.class public final enum Lcom/fyber/inneractive/sdk/mraid/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum CLOSE:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum CREATE_CALENDAR_EVENT:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum EXPAND:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum GET_CURRENT_POSITION:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum GET_DEFAULT_POSITION:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum GET_MAX_SIZE:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum GET_RESIZE_PROPERTIES:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum GET_SCREEN_SIZE:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum OPEN:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum PLAY_VIDEO:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum RESIZE:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum SET_ORIENTATION_PROPERTIES:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum SET_RESIZE_PROPERTIES:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum STORE_PICTURE:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum UNSPECIFIED:Lcom/fyber/inneractive/sdk/mraid/k;

.field public static final enum USECUSTOMCLOSE:Lcom/fyber/inneractive/sdk/mraid/k;


# instance fields
.field private mCommand:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    const-string v2, "CLOSE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/fyber/inneractive/sdk/mraid/k;->CLOSE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 12
    .line 13
    new-instance v1, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 14
    .line 15
    const-string v2, "expand"

    .line 16
    .line 17
    const-string v4, "EXPAND"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/fyber/inneractive/sdk/mraid/k;->EXPAND:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 24
    .line 25
    new-instance v2, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 26
    .line 27
    const-string/jumbo v4, "usecustomclose"

    .line 28
    .line 29
    .line 30
    const-string v6, "USECUSTOMCLOSE"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/fyber/inneractive/sdk/mraid/k;->USECUSTOMCLOSE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 37
    .line 38
    new-instance v4, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 39
    .line 40
    const-string/jumbo v6, "open"

    .line 41
    .line 42
    .line 43
    const-string v8, "OPEN"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/fyber/inneractive/sdk/mraid/k;->OPEN:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 50
    .line 51
    new-instance v6, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 52
    .line 53
    const-string/jumbo v8, "resize"

    .line 54
    .line 55
    .line 56
    const-string v10, "RESIZE"

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v8}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lcom/fyber/inneractive/sdk/mraid/k;->RESIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 63
    .line 64
    new-instance v8, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 65
    .line 66
    const-string v10, "getResizeProperties"

    .line 67
    .line 68
    const-string v12, "GET_RESIZE_PROPERTIES"

    .line 69
    .line 70
    const/4 v13, 0x5

    .line 71
    invoke-direct {v8, v12, v13, v10}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lcom/fyber/inneractive/sdk/mraid/k;->GET_RESIZE_PROPERTIES:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 75
    .line 76
    new-instance v10, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 77
    .line 78
    const-string/jumbo v12, "setResizeProperties"

    .line 79
    .line 80
    .line 81
    const-string v14, "SET_RESIZE_PROPERTIES"

    .line 82
    .line 83
    const/4 v15, 0x6

    .line 84
    invoke-direct {v10, v14, v15, v12}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lcom/fyber/inneractive/sdk/mraid/k;->SET_RESIZE_PROPERTIES:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 88
    .line 89
    new-instance v12, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 90
    .line 91
    const-string/jumbo v14, "setOrientationProperties"

    .line 92
    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    const-string v3, "SET_ORIENTATION_PROPERTIES"

    .line 97
    .line 98
    move/from16 v17, v5

    .line 99
    .line 100
    const/4 v5, 0x7

    .line 101
    invoke-direct {v12, v3, v5, v14}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v12, Lcom/fyber/inneractive/sdk/mraid/k;->SET_ORIENTATION_PROPERTIES:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 105
    .line 106
    new-instance v3, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 107
    .line 108
    const-string/jumbo v14, "playVideo"

    .line 109
    .line 110
    .line 111
    move/from16 v18, v5

    .line 112
    .line 113
    const-string v5, "PLAY_VIDEO"

    .line 114
    .line 115
    move/from16 v19, v7

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    invoke-direct {v3, v5, v7, v14}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v3, Lcom/fyber/inneractive/sdk/mraid/k;->PLAY_VIDEO:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 123
    .line 124
    new-instance v5, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 125
    .line 126
    const-string/jumbo v14, "storePicture"

    .line 127
    .line 128
    .line 129
    move/from16 v20, v7

    .line 130
    .line 131
    const-string v7, "STORE_PICTURE"

    .line 132
    .line 133
    move/from16 v21, v9

    .line 134
    .line 135
    const/16 v9, 0x9

    .line 136
    .line 137
    invoke-direct {v5, v7, v9, v14}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v5, Lcom/fyber/inneractive/sdk/mraid/k;->STORE_PICTURE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 141
    .line 142
    new-instance v7, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 143
    .line 144
    const-string v14, "getCurrentPosition"

    .line 145
    .line 146
    move/from16 v22, v9

    .line 147
    .line 148
    const-string v9, "GET_CURRENT_POSITION"

    .line 149
    .line 150
    move/from16 v23, v11

    .line 151
    .line 152
    const/16 v11, 0xa

    .line 153
    .line 154
    invoke-direct {v7, v9, v11, v14}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v7, Lcom/fyber/inneractive/sdk/mraid/k;->GET_CURRENT_POSITION:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 158
    .line 159
    new-instance v9, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 160
    .line 161
    const-string v14, "getDefaultPosition"

    .line 162
    .line 163
    move/from16 v24, v11

    .line 164
    .line 165
    const-string v11, "GET_DEFAULT_POSITION"

    .line 166
    .line 167
    move/from16 v25, v13

    .line 168
    .line 169
    const/16 v13, 0xb

    .line 170
    .line 171
    invoke-direct {v9, v11, v13, v14}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v9, Lcom/fyber/inneractive/sdk/mraid/k;->GET_DEFAULT_POSITION:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 175
    .line 176
    new-instance v11, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 177
    .line 178
    const-string v14, "getMaxSize"

    .line 179
    .line 180
    move/from16 v26, v13

    .line 181
    .line 182
    const-string v13, "GET_MAX_SIZE"

    .line 183
    .line 184
    move/from16 v27, v15

    .line 185
    .line 186
    const/16 v15, 0xc

    .line 187
    .line 188
    invoke-direct {v11, v13, v15, v14}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v11, Lcom/fyber/inneractive/sdk/mraid/k;->GET_MAX_SIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 192
    .line 193
    new-instance v13, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 194
    .line 195
    const-string v14, "getScreenSize"

    .line 196
    .line 197
    move/from16 v28, v15

    .line 198
    .line 199
    const-string v15, "GET_SCREEN_SIZE"

    .line 200
    .line 201
    move-object/from16 v29, v0

    .line 202
    .line 203
    const/16 v0, 0xd

    .line 204
    .line 205
    invoke-direct {v13, v15, v0, v14}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v13, Lcom/fyber/inneractive/sdk/mraid/k;->GET_SCREEN_SIZE:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 209
    .line 210
    new-instance v14, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 211
    .line 212
    const-string v15, "createCalendarEvent"

    .line 213
    .line 214
    move/from16 v30, v0

    .line 215
    .line 216
    const-string v0, "CREATE_CALENDAR_EVENT"

    .line 217
    .line 218
    move-object/from16 v31, v1

    .line 219
    .line 220
    const/16 v1, 0xe

    .line 221
    .line 222
    invoke-direct {v14, v0, v1, v15}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v14, Lcom/fyber/inneractive/sdk/mraid/k;->CREATE_CALENDAR_EVENT:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 226
    .line 227
    new-instance v0, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 228
    .line 229
    const-string v15, ""

    .line 230
    .line 231
    move/from16 v32, v1

    .line 232
    .line 233
    const-string v1, "UNSPECIFIED"

    .line 234
    .line 235
    move-object/from16 v33, v2

    .line 236
    .line 237
    const/16 v2, 0xf

    .line 238
    .line 239
    invoke-direct {v0, v1, v2, v15}, Lcom/fyber/inneractive/sdk/mraid/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lcom/fyber/inneractive/sdk/mraid/k;->UNSPECIFIED:Lcom/fyber/inneractive/sdk/mraid/k;

    .line 243
    .line 244
    const/16 v1, 0x10

    .line 245
    .line 246
    new-array v1, v1, [Lcom/fyber/inneractive/sdk/mraid/k;

    .line 247
    .line 248
    aput-object v29, v1, v16

    .line 249
    .line 250
    aput-object v31, v1, v17

    .line 251
    .line 252
    aput-object v33, v1, v19

    .line 253
    .line 254
    aput-object v4, v1, v21

    .line 255
    .line 256
    aput-object v6, v1, v23

    .line 257
    .line 258
    aput-object v8, v1, v25

    .line 259
    .line 260
    aput-object v10, v1, v27

    .line 261
    .line 262
    aput-object v12, v1, v18

    .line 263
    .line 264
    aput-object v3, v1, v20

    .line 265
    .line 266
    aput-object v5, v1, v22

    .line 267
    .line 268
    aput-object v7, v1, v24

    .line 269
    .line 270
    aput-object v9, v1, v26

    .line 271
    .line 272
    aput-object v11, v1, v28

    .line 273
    .line 274
    aput-object v13, v1, v30

    .line 275
    .line 276
    aput-object v14, v1, v32

    .line 277
    .line 278
    aput-object v0, v1, v2

    .line 279
    .line 280
    sput-object v1, Lcom/fyber/inneractive/sdk/mraid/k;->$VALUES:[Lcom/fyber/inneractive/sdk/mraid/k;

    .line 281
    .line 282
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Lcom/fyber/inneractive/sdk/mraid/k;->mCommand:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/mraid/k;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/fyber/inneractive/sdk/mraid/k;->values()[Lcom/fyber/inneractive/sdk/mraid/k;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/mraid/k;->mCommand:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3
    :cond_2
    sget-object p0, Lcom/fyber/inneractive/sdk/mraid/k;->UNSPECIFIED:Lcom/fyber/inneractive/sdk/mraid/k;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/mraid/k;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fyber/inneractive/sdk/mraid/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/mraid/k;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/fyber/inneractive/sdk/mraid/k;->$VALUES:[Lcom/fyber/inneractive/sdk/mraid/k;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/mraid/k;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fyber/inneractive/sdk/mraid/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/mraid/k;->mCommand:Ljava/lang/String;

    return-object v0
.end method
