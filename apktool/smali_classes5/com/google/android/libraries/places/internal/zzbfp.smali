.class public final Lcom/google/android/libraries/places/internal/zzbfp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Ljava/nio/charset/Charset;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zzf:Lcom/google/android/libraries/places/internal/zzayk;

.field static final zzg:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zzh:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zzi:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zzj:Lcom/google/android/libraries/places/internal/zzayk;

.field public static final zzk:Lcom/google/android/libraries/places/internal/zzmf;

.field public static final zzl:J

.field public static final zzm:Lcom/google/android/libraries/places/internal/zzazo;

.field public static final zzn:Lcom/google/android/libraries/places/internal/zzazo;

.field public static final zzo:Lcom/google/android/libraries/places/internal/zzaur;

.field public static final zzp:Lcom/google/android/libraries/places/internal/zzbmw;

.field public static final zzq:Lcom/google/android/libraries/places/internal/zzbmw;

.field public static final zzr:Lcom/google/android/libraries/places/internal/zzmj;

.field private static final zzs:Ljava/util/logging/Logger;

.field private static final zzt:Ljava/util/Set;

.field private static final zzu:Lcom/google/android/libraries/places/internal/zzavh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzbfp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzs:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zza:Lcom/google/android/libraries/places/internal/zzazt;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzazt;

    .line 17
    .line 18
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzd:Lcom/google/android/libraries/places/internal/zzazt;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzf:Lcom/google/android/libraries/places/internal/zzazt;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzg:Lcom/google/android/libraries/places/internal/zzazt;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzj:Lcom/google/android/libraries/places/internal/zzazt;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzk:Lcom/google/android/libraries/places/internal/zzazt;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzl:Lcom/google/android/libraries/places/internal/zzazt;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzp:Lcom/google/android/libraries/places/internal/zzazt;

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzt:Ljava/util/Set;

    .line 62
    .line 63
    const-string v0, "US-ASCII"

    .line 64
    .line 65
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zza:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfo;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfo;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "grpc-timeout"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 83
    .line 84
    sget-object v0, Lcom/google/android/libraries/places/internal/zzayp;->zzb:Lcom/google/android/libraries/places/internal/zzayh;

    .line 85
    .line 86
    const-string v1, "grpc-encoding"

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzc:Lcom/google/android/libraries/places/internal/zzayk;

    .line 93
    .line 94
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbfm;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzbfm;-><init>(Lcom/google/android/libraries/places/internal/zzbfl;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "grpc-accept-encoding"

    .line 101
    .line 102
    invoke-static {v3, v1}, Lcom/google/android/libraries/places/internal/zzaxb;->zzb(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzaxa;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzd:Lcom/google/android/libraries/places/internal/zzayk;

    .line 107
    .line 108
    const-string v1, "content-encoding"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zze:Lcom/google/android/libraries/places/internal/zzayk;

    .line 115
    .line 116
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbfm;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzbfm;-><init>(Lcom/google/android/libraries/places/internal/zzbfl;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "accept-encoding"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzaxb;->zzb(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzaxa;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzf:Lcom/google/android/libraries/places/internal/zzayk;

    .line 128
    .line 129
    const-string v1, "content-length"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzg:Lcom/google/android/libraries/places/internal/zzayk;

    .line 136
    .line 137
    const-string v1, "content-type"

    .line 138
    .line 139
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzh:Lcom/google/android/libraries/places/internal/zzayk;

    .line 144
    .line 145
    const-string v1, "te"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    .line 152
    .line 153
    const-string v1, "user-agent"

    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzayk;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayh;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzj:Lcom/google/android/libraries/places/internal/zzayk;

    .line 160
    .line 161
    const/16 v0, 0x2c

    .line 162
    .line 163
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzlh;->zzb(C)Lcom/google/android/libraries/places/internal/zzlh;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzmf;->zzb(Lcom/google/android/libraries/places/internal/zzlh;)Lcom/google/android/libraries/places/internal/zzmf;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzlh;->zzc()Lcom/google/android/libraries/places/internal/zzlh;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzmf;->zzc(Lcom/google/android/libraries/places/internal/zzlh;)Lcom/google/android/libraries/places/internal/zzmf;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzk:Lcom/google/android/libraries/places/internal/zzmf;

    .line 180
    .line 181
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    const-wide/16 v1, 0x14

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    sput-wide v3, Lcom/google/android/libraries/places/internal/zzbfp;->zzl:J

    .line 190
    .line 191
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    const-wide/16 v4, 0x2

    .line 194
    .line 195
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkg;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbkg;-><init>()V

    .line 204
    .line 205
    .line 206
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzm:Lcom/google/android/libraries/places/internal/zzazo;

    .line 207
    .line 208
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfg;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfg;-><init>()V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzn:Lcom/google/android/libraries/places/internal/zzazo;

    .line 214
    .line 215
    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 216
    .line 217
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzaur;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaur;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzo:Lcom/google/android/libraries/places/internal/zzaur;

    .line 222
    .line 223
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfh;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfh;-><init>()V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzu:Lcom/google/android/libraries/places/internal/zzavh;

    .line 229
    .line 230
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfi;

    .line 231
    .line 232
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfi;-><init>()V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzp:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 236
    .line 237
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfj;

    .line 238
    .line 239
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfj;-><init>()V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzq:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 243
    .line 244
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfk;

    .line 245
    .line 246
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfk;-><init>()V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzr:Lcom/google/android/libraries/places/internal/zzmj;

    .line 250
    .line 251
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(I)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ge p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zzn:Lcom/google/android/libraries/places/internal/zzazt;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/16 v0, 0x190

    .line 13
    .line 14
    if-eq p0, v0, :cond_6

    .line 15
    .line 16
    const/16 v0, 0x191

    .line 17
    .line 18
    if-eq p0, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x193

    .line 21
    .line 22
    if-eq p0, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x194

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x1ad

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x1af

    .line 33
    .line 34
    if-eq p0, v0, :cond_6

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zzc:Lcom/google/android/libraries/places/internal/zzazt;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :pswitch_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zzo:Lcom/google/android/libraries/places/internal/zzazt;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zzm:Lcom/google/android/libraries/places/internal/zzazt;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zzh:Lcom/google/android/libraries/places/internal/zzazt;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zzq:Lcom/google/android/libraries/places/internal/zzazt;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_6
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazt;->zzn:Lcom/google/android/libraries/places/internal/zzazt;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazt;->zzb()Lcom/google/android/libraries/places/internal/zzazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "HTTP status code "

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzt:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zza()Lcom/google/android/libraries/places/internal/zzazt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zza()Lcom/google/android/libraries/places/internal/zzazt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzi()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "Inappropriate status code from control plane: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " "

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzj()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_1
    return-object p0
.end method

.method static zzc(Lcom/google/android/libraries/places/internal/zzaxo;Z)Lcom/google/android/libraries/places/internal/zzbcg;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxo;->zze()Lcom/google/android/libraries/places/internal/zzaxt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbij;

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/google/android/libraries/places/internal/zzbij;->zzg:Z

    .line 11
    .line 12
    const-string v3, "Subchannel is not started"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbij;->zzf:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbng;->zzh()Lcom/google/android/libraries/places/internal/zzbcg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxo;->zzf()Lcom/google/android/libraries/places/internal/zzazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzl()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxo;->zzg()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbey;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxo;->zzf()Lcom/google/android/libraries/places/internal/zzazy;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfp;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbce;->zzc:Lcom/google/android/libraries/places/internal/zzbce;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbey;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    if-nez p1, :cond_4

    .line 61
    .line 62
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbey;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaxo;->zzf()Lcom/google/android/libraries/places/internal/zzazy;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfp;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 73
    .line 74
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbey;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    return-object v1
.end method

.method public static zzd(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v3, "places.googleapis.com"

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v4, 0x1bb

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Invalid host or port: places.googleapis.com 443"

    .line 25
    .line 26
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static zze(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    const-string v1, "getHostString"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static zzf(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "authority"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v3, p0

    .line 13
    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :goto_1
    move-object p0, v0

    .line 19
    goto :goto_2

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move-object v3, p0

    .line 22
    goto :goto_1

    .line 23
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v2, "Invalid authority: "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public static zzg(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzajc;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzajc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzajc;->zza(Z)Lcom/google/android/libraries/places/internal/zzajc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzajc;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzajc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzajc;->zzc()Ljava/util/concurrent/ThreadFactory;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method static zzh(Lcom/google/android/libraries/places/internal/zzbnb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbnb;->zza()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfp;->zzi(Ljava/io/Closeable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    return-void
.end method

.method public static zzi(Ljava/io/Closeable;)V
    .locals 6
    .param p0    # Ljava/io/Closeable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object v5, v0

    .line 7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzs:Ljava/util/logging/Logger;

    .line 8
    .line 9
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 10
    .line 11
    const-string v3, "closeQuietly"

    .line 12
    .line 13
    const-string v4, "exception caught in closeQuietly"

    .line 14
    .line 15
    const-string v2, "io.grpc.internal.GrpcUtil"

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static zzj(Lcom/google/android/libraries/places/internal/zzaut;Lcom/google/android/libraries/places/internal/zzayp;IZ)[Lcom/google/android/libraries/places/internal/zzavh;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzm()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzavh;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavg;->zza()Lcom/google/android/libraries/places/internal/zzavf;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zzavf;->zza(Lcom/google/android/libraries/places/internal/zzaut;)Lcom/google/android/libraries/places/internal/zzavf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/places/internal/zzavf;->zzc(I)Lcom/google/android/libraries/places/internal/zzavf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p3}, Lcom/google/android/libraries/places/internal/zzavf;->zzb(Z)Lcom/google/android/libraries/places/internal/zzavf;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzavf;->zzd()Lcom/google/android/libraries/places/internal/zzavg;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p2, 0x0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-ge p2, p3, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lcom/google/android/libraries/places/internal/zzave;

    .line 42
    .line 43
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/places/internal/zzave;->zza(Lcom/google/android/libraries/places/internal/zzavg;Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzavh;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aput-object p3, v2, p2

    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfp;->zzu:Lcom/google/android/libraries/places/internal/zzavh;

    .line 53
    .line 54
    aput-object p0, v2, v1

    .line 55
    .line 56
    return-object v2
.end method
