.class public final Lcom/google/android/libraries/places/internal/zzagw;
.super Lcom/google/android/libraries/places/internal/zzaqi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzarr;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzagw;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzarx;


# instance fields
.field private zzA:B

.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Lcom/google/android/libraries/places/internal/zzaeh;

.field private zzk:Lcom/google/android/libraries/places/internal/zzahi;

.field private zzl:Lcom/google/android/libraries/places/internal/zzaft;

.field private zzm:Lcom/google/android/libraries/places/internal/zzaer;

.field private zzn:Lcom/google/android/libraries/places/internal/zzafr;

.field private zzo:Lcom/google/android/libraries/places/internal/zzaet;

.field private zzp:Lcom/google/android/libraries/places/internal/zzafp;

.field private zzq:Lcom/google/android/libraries/places/internal/zzahk;

.field private zzr:Lcom/google/android/libraries/places/internal/zzahk;

.field private zzs:Lcom/google/android/libraries/places/internal/zzafv;

.field private zzt:Lcom/google/android/libraries/places/internal/zzafd;

.field private zzu:Lcom/google/android/libraries/places/internal/zzagy;

.field private zzv:Lcom/google/android/libraries/places/internal/zzaha;

.field private zzw:Lcom/google/android/libraries/places/internal/zzagl;

.field private zzx:Lcom/google/android/libraries/places/internal/zzagb;

.field private zzy:Lcom/google/android/libraries/places/internal/zzahc;

.field private zzz:Lcom/google/android/libraries/places/internal/zzahf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzagw;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzagw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzagw;->zzb:Lcom/google/android/libraries/places/internal/zzagw;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/libraries/places/internal/zzagw;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaC(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzA:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzh:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzi:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzagu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzagw;->zzb:Lcom/google/android/libraries/places/internal/zzagw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqi;->zzao()Lcom/google/android/libraries/places/internal/zzaqd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/places/internal/zzagu;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzagw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzagw;->zzb:Lcom/google/android/libraries/places/internal/zzagw;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzagw;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzh:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzagw;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzi:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/internal/zzagw;Lcom/google/android/libraries/places/internal/zzafr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzn:Lcom/google/android/libraries/places/internal/zzafr;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzagw;Lcom/google/android/libraries/places/internal/zzaet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzo:Lcom/google/android/libraries/places/internal/zzaet;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x100

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzagw;Lcom/google/android/libraries/places/internal/zzahf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzz:Lcom/google/android/libraries/places/internal/zzahf;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 7
    .line 8
    const/high16 v0, 0x80000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    .line 12
    .line 13
    return-void
.end method

.method static synthetic zzi(Lcom/google/android/libraries/places/internal/zzagw;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzg:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzf:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq p1, v5, :cond_8

    .line 13
    .line 14
    if-eq p1, v4, :cond_7

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq p1, v3, :cond_6

    .line 18
    .line 19
    if-eq p1, v2, :cond_5

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    move p3, v0

    .line 26
    :cond_1
    iput-byte p3, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzA:B

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_2
    sget-object p1, Lcom/google/android/libraries/places/internal/zzagw;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 30
    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    const-class p2, Lcom/google/android/libraries/places/internal/zzagw;

    .line 34
    .line 35
    monitor-enter p2

    .line 36
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzagw;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqe;

    .line 41
    .line 42
    sget-object p3, Lcom/google/android/libraries/places/internal/zzagw;->zzb:Lcom/google/android/libraries/places/internal/zzagw;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaqe;-><init>(Lcom/google/android/libraries/places/internal/zzaqi;)V

    .line 45
    .line 46
    .line 47
    sput-object p1, Lcom/google/android/libraries/places/internal/zzagw;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    monitor-exit p2

    .line 53
    return-object p1

    .line 54
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_4
    return-object p1

    .line 57
    :cond_5
    sget-object p1, Lcom/google/android/libraries/places/internal/zzagw;->zzb:Lcom/google/android/libraries/places/internal/zzagw;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzagu;

    .line 61
    .line 62
    invoke-direct {p1, v4}, Lcom/google/android/libraries/places/internal/zzagu;-><init>(Lcom/google/android/libraries/places/internal/zzacx;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_7
    new-instance p1, Lcom/google/android/libraries/places/internal/zzagw;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzagw;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_8
    const/16 p1, 0x16

    .line 73
    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string p2, "zzf"

    .line 77
    .line 78
    aput-object p2, p1, v0

    .line 79
    .line 80
    const-string p2, "zzg"

    .line 81
    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    sget-object p2, Lcom/google/android/libraries/places/internal/zzagv;->zza:Lcom/google/android/libraries/places/internal/zzaqm;

    .line 85
    .line 86
    aput-object p2, p1, v5

    .line 87
    .line 88
    const-string p2, "zzh"

    .line 89
    .line 90
    aput-object p2, p1, v4

    .line 91
    .line 92
    const-string p2, "zzi"

    .line 93
    .line 94
    aput-object p2, p1, v3

    .line 95
    .line 96
    const-string p2, "zzj"

    .line 97
    .line 98
    aput-object p2, p1, v2

    .line 99
    .line 100
    const-string p2, "zzk"

    .line 101
    .line 102
    aput-object p2, p1, v1

    .line 103
    .line 104
    const-string p2, "zzl"

    .line 105
    .line 106
    const/4 p3, 0x7

    .line 107
    aput-object p2, p1, p3

    .line 108
    .line 109
    const-string p2, "zzm"

    .line 110
    .line 111
    const/16 p3, 0x8

    .line 112
    .line 113
    aput-object p2, p1, p3

    .line 114
    .line 115
    const-string p2, "zzn"

    .line 116
    .line 117
    const/16 p3, 0x9

    .line 118
    .line 119
    aput-object p2, p1, p3

    .line 120
    .line 121
    const-string p2, "zzo"

    .line 122
    .line 123
    const/16 p3, 0xa

    .line 124
    .line 125
    aput-object p2, p1, p3

    .line 126
    .line 127
    const-string p2, "zzp"

    .line 128
    .line 129
    const/16 p3, 0xb

    .line 130
    .line 131
    aput-object p2, p1, p3

    .line 132
    .line 133
    const-string p2, "zzr"

    .line 134
    .line 135
    const/16 p3, 0xc

    .line 136
    .line 137
    aput-object p2, p1, p3

    .line 138
    .line 139
    const-string p2, "zzq"

    .line 140
    .line 141
    const/16 p3, 0xd

    .line 142
    .line 143
    aput-object p2, p1, p3

    .line 144
    .line 145
    const-string p2, "zzs"

    .line 146
    .line 147
    const/16 p3, 0xe

    .line 148
    .line 149
    aput-object p2, p1, p3

    .line 150
    .line 151
    const-string p2, "zzt"

    .line 152
    .line 153
    const/16 p3, 0xf

    .line 154
    .line 155
    aput-object p2, p1, p3

    .line 156
    .line 157
    const-string p2, "zzu"

    .line 158
    .line 159
    const/16 p3, 0x10

    .line 160
    .line 161
    aput-object p2, p1, p3

    .line 162
    .line 163
    const-string p2, "zzv"

    .line 164
    .line 165
    const/16 p3, 0x11

    .line 166
    .line 167
    aput-object p2, p1, p3

    .line 168
    .line 169
    const-string p2, "zzw"

    .line 170
    .line 171
    const/16 p3, 0x12

    .line 172
    .line 173
    aput-object p2, p1, p3

    .line 174
    .line 175
    const-string p2, "zzx"

    .line 176
    .line 177
    const/16 p3, 0x13

    .line 178
    .line 179
    aput-object p2, p1, p3

    .line 180
    .line 181
    const-string p2, "zzy"

    .line 182
    .line 183
    const/16 p3, 0x14

    .line 184
    .line 185
    aput-object p2, p1, p3

    .line 186
    .line 187
    const-string p2, "zzz"

    .line 188
    .line 189
    const/16 p3, 0x15

    .line 190
    .line 191
    aput-object p2, p1, p3

    .line 192
    .line 193
    sget-object p2, Lcom/google/android/libraries/places/internal/zzagw;->zzb:Lcom/google/android/libraries/places/internal/zzagw;

    .line 194
    .line 195
    const-string p3, "\u0001\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0000\u0004\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1009\u0003\u0005\u1409\u0004\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1009\u0007\t\u1409\u0008\n\u1009\t\u000b\u1009\u000b\u000c\u1009\n\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1009\u0010\u0012\u1009\u0011\u0013\u1009\u0012\u0014\u1009\u0013"

    .line 196
    .line 197
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaz(Lcom/google/android/libraries/places/internal/zzarq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_9
    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzagw;->zzA:B

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method
