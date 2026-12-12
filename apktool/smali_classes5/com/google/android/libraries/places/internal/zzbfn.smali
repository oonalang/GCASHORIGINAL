.class public final enum Lcom/google/android/libraries/places/internal/zzbfn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzh:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzi:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzj:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzk:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzl:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzm:Lcom/google/android/libraries/places/internal/zzbfn;

.field public static final enum zzn:Lcom/google/android/libraries/places/internal/zzbfn;

.field private static final zzo:[Lcom/google/android/libraries/places/internal/zzbfn;

.field private static final synthetic zzp:[Lcom/google/android/libraries/places/internal/zzbfn;


# instance fields
.field private final zzq:I

.field private final zzr:Lcom/google/android/libraries/places/internal/zzazy;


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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 4
    .line 5
    const-string v2, "NO_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfn;->zza:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 14
    .line 15
    sget-object v4, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 16
    .line 17
    const-string v5, "PROTOCOL_ERROR"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v2, v5, v6, v6, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/google/android/libraries/places/internal/zzbfn;->zzb:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 24
    .line 25
    new-instance v5, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 26
    .line 27
    const-string v7, "INTERNAL_ERROR"

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    invoke-direct {v5, v7, v8, v8, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, Lcom/google/android/libraries/places/internal/zzbfn;->zzc:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 34
    .line 35
    new-instance v7, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 36
    .line 37
    const-string v9, "FLOW_CONTROL_ERROR"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v7, v9, v10, v10, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 41
    .line 42
    .line 43
    sput-object v7, Lcom/google/android/libraries/places/internal/zzbfn;->zzd:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 44
    .line 45
    new-instance v9, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 46
    .line 47
    const-string v11, "SETTINGS_TIMEOUT"

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    invoke-direct {v9, v11, v12, v12, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 51
    .line 52
    .line 53
    sput-object v9, Lcom/google/android/libraries/places/internal/zzbfn;->zze:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 54
    .line 55
    new-instance v11, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 56
    .line 57
    const-string v13, "STREAM_CLOSED"

    .line 58
    .line 59
    const/4 v14, 0x5

    .line 60
    invoke-direct {v11, v13, v14, v14, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 61
    .line 62
    .line 63
    sput-object v11, Lcom/google/android/libraries/places/internal/zzbfn;->zzf:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 64
    .line 65
    new-instance v13, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 66
    .line 67
    const-string v15, "FRAME_SIZE_ERROR"

    .line 68
    .line 69
    move/from16 v16, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-direct {v13, v15, v3, v3, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 73
    .line 74
    .line 75
    sput-object v13, Lcom/google/android/libraries/places/internal/zzbfn;->zzg:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 76
    .line 77
    new-instance v15, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 78
    .line 79
    move/from16 v17, v3

    .line 80
    .line 81
    const-string v3, "REFUSED_STREAM"

    .line 82
    .line 83
    move/from16 v18, v6

    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    invoke-direct {v15, v3, v6, v6, v1}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 87
    .line 88
    .line 89
    sput-object v15, Lcom/google/android/libraries/places/internal/zzbfn;->zzh:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 90
    .line 91
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 92
    .line 93
    sget-object v3, Lcom/google/android/libraries/places/internal/zzazy;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 94
    .line 95
    move/from16 v19, v6

    .line 96
    .line 97
    const-string v6, "CANCEL"

    .line 98
    .line 99
    move/from16 v20, v8

    .line 100
    .line 101
    const/16 v8, 0x8

    .line 102
    .line 103
    invoke-direct {v1, v6, v8, v8, v3}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 104
    .line 105
    .line 106
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfn;->zzi:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 107
    .line 108
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 109
    .line 110
    const-string v6, "COMPRESSION_ERROR"

    .line 111
    .line 112
    move/from16 v21, v8

    .line 113
    .line 114
    const/16 v8, 0x9

    .line 115
    .line 116
    invoke-direct {v3, v6, v8, v8, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 117
    .line 118
    .line 119
    sput-object v3, Lcom/google/android/libraries/places/internal/zzbfn;->zzj:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 120
    .line 121
    new-instance v6, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 122
    .line 123
    move/from16 v22, v8

    .line 124
    .line 125
    const-string v8, "CONNECT_ERROR"

    .line 126
    .line 127
    move/from16 v23, v10

    .line 128
    .line 129
    const/16 v10, 0xa

    .line 130
    .line 131
    invoke-direct {v6, v8, v10, v10, v4}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 132
    .line 133
    .line 134
    sput-object v6, Lcom/google/android/libraries/places/internal/zzbfn;->zzk:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 135
    .line 136
    new-instance v4, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 137
    .line 138
    sget-object v8, Lcom/google/android/libraries/places/internal/zzazy;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 139
    .line 140
    move/from16 v24, v10

    .line 141
    .line 142
    const-string v10, "Bandwidth exhausted"

    .line 143
    .line 144
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string v10, "ENHANCE_YOUR_CALM"

    .line 149
    .line 150
    move/from16 v25, v12

    .line 151
    .line 152
    const/16 v12, 0xb

    .line 153
    .line 154
    invoke-direct {v4, v10, v12, v12, v8}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 155
    .line 156
    .line 157
    sput-object v4, Lcom/google/android/libraries/places/internal/zzbfn;->zzl:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 158
    .line 159
    new-instance v8, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 160
    .line 161
    sget-object v10, Lcom/google/android/libraries/places/internal/zzazy;->zzh:Lcom/google/android/libraries/places/internal/zzazy;

    .line 162
    .line 163
    move/from16 v26, v12

    .line 164
    .line 165
    const-string v12, "Permission denied as protocol is not secure enough to call"

    .line 166
    .line 167
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const-string v12, "INADEQUATE_SECURITY"

    .line 172
    .line 173
    move/from16 v27, v14

    .line 174
    .line 175
    const/16 v14, 0xc

    .line 176
    .line 177
    invoke-direct {v8, v12, v14, v14, v10}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 178
    .line 179
    .line 180
    sput-object v8, Lcom/google/android/libraries/places/internal/zzbfn;->zzm:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 181
    .line 182
    new-instance v10, Lcom/google/android/libraries/places/internal/zzbfn;

    .line 183
    .line 184
    sget-object v12, Lcom/google/android/libraries/places/internal/zzazy;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 185
    .line 186
    move/from16 v28, v14

    .line 187
    .line 188
    const-string v14, "HTTP_1_1_REQUIRED"

    .line 189
    .line 190
    move-object/from16 v29, v0

    .line 191
    .line 192
    const/16 v0, 0xd

    .line 193
    .line 194
    invoke-direct {v10, v14, v0, v0, v12}, Lcom/google/android/libraries/places/internal/zzbfn;-><init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V

    .line 195
    .line 196
    .line 197
    sput-object v10, Lcom/google/android/libraries/places/internal/zzbfn;->zzn:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 198
    .line 199
    const/16 v12, 0xe

    .line 200
    .line 201
    new-array v12, v12, [Lcom/google/android/libraries/places/internal/zzbfn;

    .line 202
    .line 203
    aput-object v29, v12, v16

    .line 204
    .line 205
    aput-object v2, v12, v18

    .line 206
    .line 207
    aput-object v5, v12, v20

    .line 208
    .line 209
    aput-object v7, v12, v23

    .line 210
    .line 211
    aput-object v9, v12, v25

    .line 212
    .line 213
    aput-object v11, v12, v27

    .line 214
    .line 215
    aput-object v13, v12, v17

    .line 216
    .line 217
    aput-object v15, v12, v19

    .line 218
    .line 219
    aput-object v1, v12, v21

    .line 220
    .line 221
    aput-object v3, v12, v22

    .line 222
    .line 223
    aput-object v6, v12, v24

    .line 224
    .line 225
    aput-object v4, v12, v26

    .line 226
    .line 227
    aput-object v8, v12, v28

    .line 228
    .line 229
    aput-object v10, v12, v0

    .line 230
    .line 231
    sput-object v12, Lcom/google/android/libraries/places/internal/zzbfn;->zzp:[Lcom/google/android/libraries/places/internal/zzbfn;

    .line 232
    .line 233
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbfn;->values()[Lcom/google/android/libraries/places/internal/zzbfn;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    array-length v1, v0

    .line 238
    add-int/lit8 v2, v1, -0x1

    .line 239
    .line 240
    aget-object v2, v0, v2

    .line 241
    .line 242
    iget v2, v2, Lcom/google/android/libraries/places/internal/zzbfn;->zzq:I

    .line 243
    .line 244
    int-to-long v2, v2

    .line 245
    long-to-int v2, v2

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzbfn;

    .line 249
    .line 250
    move/from16 v3, v16

    .line 251
    .line 252
    :goto_1
    if-ge v3, v1, :cond_1

    .line 253
    .line 254
    aget-object v4, v0, v3

    .line 255
    .line 256
    iget v5, v4, Lcom/google/android/libraries/places/internal/zzbfn;->zzq:I

    .line 257
    .line 258
    int-to-long v5, v5

    .line 259
    long-to-int v5, v5

    .line 260
    aput-object v4, v2, v5

    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_1
    sput-object v2, Lcom/google/android/libraries/places/internal/zzbfn;->zzo:[Lcom/google/android/libraries/places/internal/zzbfn;

    .line 266
    .line 267
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/google/android/libraries/places/internal/zzazy;)V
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
    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbfn;->zzq:I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "HTTP/2 error code: "

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzazy;->zzi()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzazy;->zzi()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " ("

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ")"

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfn;->zzr:Lcom/google/android/libraries/places/internal/zzazy;

    .line 60
    .line 61
    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbfn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfn;->zzp:[Lcom/google/android/libraries/places/internal/zzbfn;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbfn;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbfn;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zza(J)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfn;->zzo:[Lcom/google/android/libraries/places/internal/zzbfn;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    int-to-long v1, v1

    .line 5
    cmp-long v1, p0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gez v1, :cond_2

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, p0, v3

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    long-to-int v1, p0

    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfn;->zzc:Lcom/google/android/libraries/places/internal/zzbfn;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbfn;->zzr:Lcom/google/android/libraries/places/internal/zzazy;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zza()Lcom/google/android/libraries/places/internal/zzazt;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazt;->zza()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzd(I)Lcom/google/android/libraries/places/internal/zzazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "Unrecognized HTTP/2 error code: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    iget-object p0, v2, Lcom/google/android/libraries/places/internal/zzbfn;->zzr:Lcom/google/android/libraries/places/internal/zzazy;

    .line 61
    .line 62
    return-object p0
.end method
