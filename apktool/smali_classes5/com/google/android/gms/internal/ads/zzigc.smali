.class final Lcom/google/android/gms/internal/ads/zzigc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzigr<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:I

.field private final zzf:I

.field private final zzg:Lcom/google/android/gms/internal/ads/zzifz;

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:[I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:Lcom/google/android/gms/internal/ads/zzihd;

.field private final zzn:Lcom/google/android/gms/internal/ads/zziea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/ads/zzigc;->zza:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihk;->zzr()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzifz;Z[IIILcom/google/android/gms/internal/ads/zzigf;Lcom/google/android/gms/internal/ads/zzifl;Lcom/google/android/gms/internal/ads/zzihd;Lcom/google/android/gms/internal/ads/zziea;Lcom/google/android/gms/internal/ads/zzifu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzigc;->zze:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzf:I

    instance-of p1, p5, Lcom/google/android/gms/internal/ads/zziep;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzi:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_1

    instance-of p2, p5, Lcom/google/android/gms/internal/ads/zziel;

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzm:Lcom/google/android/gms/internal/ads/zzihd;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzn:Lcom/google/android/gms/internal/ads/zziea;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzg:Lcom/google/android/gms/internal/ads/zzifz;

    return-void
.end method

.method private final zzA(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private final zzB(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static zzC(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static zzD(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static zzE(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zziep;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zziep;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziep;->zzaX()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_2
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static zzF(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private static zzG(Ljava/lang/Object;J)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static zzH(Ljava/lang/Object;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final zzJ(Ljava/lang/Object;IIII)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_1
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_2
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final zzK(Ljava/lang/Object;I)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v4, :cond_15

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzigc;->zzR()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    return v6

    .line 48
    :cond_1
    return v5

    .line 49
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    cmp-long p1, p1, v2

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    return v6

    .line 58
    :cond_2
    return v5

    .line 59
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    return v6

    .line 66
    :cond_3
    return v5

    .line 67
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    cmp-long p1, p1, v2

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    return v6

    .line 76
    :cond_4
    return v5

    .line 77
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    return v6

    .line 84
    :cond_5
    return v5

    .line 85
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    return v6

    .line 92
    :cond_6
    return v5

    .line 93
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    return v6

    .line 100
    :cond_7
    return v5

    .line 101
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/ads/zzidl;->zza:Lcom/google/android/gms/internal/ads/zzidl;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzidl;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    return v6

    .line 114
    :cond_8
    return v5

    .line 115
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    return v6

    .line 122
    :cond_9
    return v5

    .line 123
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    instance-of p2, p1, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p2, :cond_b

    .line 130
    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_a

    .line 138
    .line 139
    return v6

    .line 140
    :cond_a
    return v5

    .line 141
    :cond_b
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzidl;

    .line 142
    .line 143
    if-eqz p2, :cond_d

    .line 144
    .line 145
    sget-object p2, Lcom/google/android/gms/internal/ads/zzidl;->zza:Lcom/google/android/gms/internal/ads/zzidl;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzidl;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_c

    .line 152
    .line 153
    return v6

    .line 154
    :cond_c
    return v5

    .line 155
    :cond_d
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzigc;->zzR()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzg(Ljava/lang/Object;J)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1

    .line 165
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    return v6

    .line 172
    :cond_e
    return v5

    .line 173
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 174
    .line 175
    .line 176
    move-result-wide p1

    .line 177
    cmp-long p1, p1, v2

    .line 178
    .line 179
    if-eqz p1, :cond_f

    .line 180
    .line 181
    return v6

    .line 182
    :cond_f
    return v5

    .line 183
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_10

    .line 188
    .line 189
    return v6

    .line 190
    :cond_10
    return v5

    .line 191
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 192
    .line 193
    .line 194
    move-result-wide p1

    .line 195
    cmp-long p1, p1, v2

    .line 196
    .line 197
    if-eqz p1, :cond_11

    .line 198
    .line 199
    return v6

    .line 200
    :cond_11
    return v5

    .line 201
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_12

    .line 208
    .line 209
    return v6

    .line 210
    :cond_12
    return v5

    .line 211
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzi(Ljava/lang/Object;J)F

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_13

    .line 220
    .line 221
    return v6

    .line 222
    :cond_13
    return v5

    .line 223
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzk(Ljava/lang/Object;J)D

    .line 224
    .line 225
    .line 226
    move-result-wide p1

    .line 227
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    cmp-long p1, p1, v2

    .line 232
    .line 233
    if-eqz p1, :cond_14

    .line 234
    .line 235
    return v6

    .line 236
    :cond_14
    return v5

    .line 237
    :cond_15
    ushr-int/lit8 p2, v0, 0x14

    .line 238
    .line 239
    shl-int p2, v6, p2

    .line 240
    .line 241
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    and-int/2addr p1, p2

    .line 246
    if-eqz p1, :cond_16

    .line 247
    .line 248
    return v6

    .line 249
    :cond_16
    return v5

    .line 250
    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzL(Ljava/lang/Object;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final zzM(Ljava/lang/Object;II)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private final zzO(Ljava/lang/Object;II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final zzP(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zze:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzf:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzQ(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private final zzQ(II)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_1
    if-gt p2, v1, :cond_3

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_1

    .line 19
    .line 20
    return v4

    .line 21
    :cond_1
    if-ge p1, v5, :cond_2

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    return v2
.end method

.method private zzR()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method private static final zzS([BIILcom/google/android/gms/internal/ads/zzihq;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzicz;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihq;->zza:Lcom/google/android/gms/internal/ads/zzihq;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzidp;->zzN(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzidp;->zzM(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzida;->zzg([BILcom/google/android/gms/internal/ads/zzicz;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigj;->zza()Lcom/google/android/gms/internal/ads/zzigj;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzigj;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigr;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/android/gms/internal/ads/zzida;->zzh(Lcom/google/android/gms/internal/ads/zzigr;[BIILcom/google/android/gms/internal/ads/zzicz;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzida;->zzf([BILcom/google/android/gms/internal/ads/zzicz;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 80
    .line 81
    const-wide/16 p3, 0x0

    .line 82
    .line 83
    cmp-long p1, p1, p3

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 95
    .line 96
    return p0

    .line 97
    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 108
    .line 109
    return p2

    .line 110
    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 121
    .line 122
    return p2

    .line 123
    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    iget p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 134
    .line 135
    return p0

    .line 136
    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 141
    .line 142
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 147
    .line 148
    return p0

    .line 149
    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 164
    .line 165
    return p2

    .line 166
    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    .line 167
    .line 168
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 181
    .line 182
    return p2

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final zzT(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzihs;->zzm(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzidl;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzihs;->zzn(ILcom/google/android/gms/internal/ads/zzidl;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzihe;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zziep;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziep;->zzt:Lcom/google/android/gms/internal/ads/zzihe;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihe;->zza()Lcom/google/android/gms/internal/ads/zzihe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihe;->zzb()Lcom/google/android/gms/internal/ads/zzihe;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziep;->zzt:Lcom/google/android/gms/internal/ads/zzihe;

    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method static zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzifw;Lcom/google/android/gms/internal/ads/zzigf;Lcom/google/android/gms/internal/ads/zzifl;Lcom/google/android/gms/internal/ads/zzihd;Lcom/google/android/gms/internal/ads/zziea;Lcom/google/android/gms/internal/ads/zzifu;)Lcom/google/android/gms/internal/ads/zzigc;
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzigl;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigl;->zzd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 23
    .line 24
    .line 25
    if-lt v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_1
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_2

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v7, 0x1

    .line 39
    :cond_2
    add-int/lit8 v4, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_4

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 48
    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    :goto_2
    add-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_3

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 60
    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_4
    if-nez v7, :cond_5

    .line 71
    .line 72
    sget-object v7, Lcom/google/android/gms/internal/ads/zzigc;->zza:[I

    .line 73
    .line 74
    move v9, v3

    .line 75
    move v10, v9

    .line 76
    move v11, v10

    .line 77
    move v12, v11

    .line 78
    move v13, v12

    .line 79
    move/from16 v17, v13

    .line 80
    .line 81
    move-object/from16 v16, v7

    .line 82
    .line 83
    move/from16 v7, v17

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_5
    add-int/lit8 v7, v4, 0x1

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lt v4, v5, :cond_7

    .line 94
    .line 95
    and-int/lit16 v4, v4, 0x1fff

    .line 96
    .line 97
    const/16 v9, 0xd

    .line 98
    .line 99
    :goto_3
    add-int/lit8 v10, v7, 0x1

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-lt v7, v5, :cond_6

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0x1fff

    .line 108
    .line 109
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    add-int/lit8 v9, v9, 0xd

    .line 112
    .line 113
    move v7, v10

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    shl-int/2addr v7, v9

    .line 116
    or-int/2addr v4, v7

    .line 117
    move v7, v10

    .line 118
    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-lt v7, v5, :cond_9

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0x1fff

    .line 127
    .line 128
    const/16 v10, 0xd

    .line 129
    .line 130
    :goto_4
    add-int/lit8 v11, v9, 0x1

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lt v9, v5, :cond_8

    .line 137
    .line 138
    and-int/lit16 v9, v9, 0x1fff

    .line 139
    .line 140
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    add-int/lit8 v10, v10, 0xd

    .line 143
    .line 144
    move v9, v11

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    shl-int/2addr v9, v10

    .line 147
    or-int/2addr v7, v9

    .line 148
    move v9, v11

    .line 149
    :cond_9
    add-int/lit8 v10, v9, 0x1

    .line 150
    .line 151
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lt v9, v5, :cond_b

    .line 156
    .line 157
    and-int/lit16 v9, v9, 0x1fff

    .line 158
    .line 159
    const/16 v11, 0xd

    .line 160
    .line 161
    :goto_5
    add-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-lt v10, v5, :cond_a

    .line 168
    .line 169
    and-int/lit16 v10, v10, 0x1fff

    .line 170
    .line 171
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    add-int/lit8 v11, v11, 0xd

    .line 174
    .line 175
    move v10, v12

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    shl-int/2addr v10, v11

    .line 178
    or-int/2addr v9, v10

    .line 179
    move v10, v12

    .line 180
    :cond_b
    add-int/lit8 v11, v10, 0x1

    .line 181
    .line 182
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-lt v10, v5, :cond_d

    .line 187
    .line 188
    and-int/lit16 v10, v10, 0x1fff

    .line 189
    .line 190
    const/16 v12, 0xd

    .line 191
    .line 192
    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-lt v11, v5, :cond_c

    .line 199
    .line 200
    and-int/lit16 v11, v11, 0x1fff

    .line 201
    .line 202
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    add-int/lit8 v12, v12, 0xd

    .line 205
    .line 206
    move v11, v13

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    shl-int/2addr v11, v12

    .line 209
    or-int/2addr v10, v11

    .line 210
    move v11, v13

    .line 211
    :cond_d
    add-int/lit8 v12, v11, 0x1

    .line 212
    .line 213
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-lt v11, v5, :cond_f

    .line 218
    .line 219
    and-int/lit16 v11, v11, 0x1fff

    .line 220
    .line 221
    const/16 v13, 0xd

    .line 222
    .line 223
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 224
    .line 225
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-lt v12, v5, :cond_e

    .line 230
    .line 231
    and-int/lit16 v12, v12, 0x1fff

    .line 232
    .line 233
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    add-int/lit8 v13, v13, 0xd

    .line 236
    .line 237
    move v12, v14

    .line 238
    goto :goto_7

    .line 239
    :cond_e
    shl-int/2addr v12, v13

    .line 240
    or-int/2addr v11, v12

    .line 241
    move v12, v14

    .line 242
    :cond_f
    add-int/lit8 v13, v12, 0x1

    .line 243
    .line 244
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-lt v12, v5, :cond_11

    .line 249
    .line 250
    and-int/lit16 v12, v12, 0x1fff

    .line 251
    .line 252
    const/16 v14, 0xd

    .line 253
    .line 254
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 255
    .line 256
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-lt v13, v5, :cond_10

    .line 261
    .line 262
    and-int/lit16 v13, v13, 0x1fff

    .line 263
    .line 264
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    add-int/lit8 v14, v14, 0xd

    .line 267
    .line 268
    move v13, v15

    .line 269
    goto :goto_8

    .line 270
    :cond_10
    shl-int/2addr v13, v14

    .line 271
    or-int/2addr v12, v13

    .line 272
    move v13, v15

    .line 273
    :cond_11
    add-int/lit8 v14, v13, 0x1

    .line 274
    .line 275
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-lt v13, v5, :cond_13

    .line 280
    .line 281
    :goto_9
    add-int/lit8 v13, v14, 0x1

    .line 282
    .line 283
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-lt v14, v5, :cond_12

    .line 288
    .line 289
    move v14, v13

    .line 290
    goto :goto_9

    .line 291
    :cond_12
    move v14, v13

    .line 292
    :cond_13
    add-int/lit8 v13, v14, 0x1

    .line 293
    .line 294
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-lt v14, v5, :cond_15

    .line 299
    .line 300
    and-int/lit16 v14, v14, 0x1fff

    .line 301
    .line 302
    const/16 v15, 0xd

    .line 303
    .line 304
    :goto_a
    add-int/lit8 v16, v13, 0x1

    .line 305
    .line 306
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-lt v13, v5, :cond_14

    .line 311
    .line 312
    and-int/lit16 v13, v13, 0x1fff

    .line 313
    .line 314
    shl-int/2addr v13, v15

    .line 315
    or-int/2addr v14, v13

    .line 316
    add-int/lit8 v15, v15, 0xd

    .line 317
    .line 318
    move/from16 v13, v16

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_14
    shl-int/2addr v13, v15

    .line 322
    or-int/2addr v14, v13

    .line 323
    move/from16 v13, v16

    .line 324
    .line 325
    :cond_15
    add-int v15, v14, v12

    .line 326
    .line 327
    add-int/2addr v15, v4

    .line 328
    add-int v16, v4, v4

    .line 329
    .line 330
    add-int v16, v16, v7

    .line 331
    .line 332
    new-array v7, v15, [I

    .line 333
    .line 334
    move-object/from16 v17, v7

    .line 335
    .line 336
    move v7, v4

    .line 337
    move v4, v13

    .line 338
    move v13, v10

    .line 339
    move/from16 v10, v16

    .line 340
    .line 341
    move-object/from16 v16, v17

    .line 342
    .line 343
    move/from16 v17, v12

    .line 344
    .line 345
    move v12, v9

    .line 346
    move/from16 v9, v17

    .line 347
    .line 348
    move/from16 v17, v14

    .line 349
    .line 350
    :goto_b
    sget-object v14, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigl;->zze()[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigl;->zzb()Lcom/google/android/gms/internal/ads/zzifz;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    add-int v18, v17, v9

    .line 365
    .line 366
    add-int v9, v11, v11

    .line 367
    .line 368
    mul-int/lit8 v11, v11, 0x3

    .line 369
    .line 370
    new-array v11, v11, [I

    .line 371
    .line 372
    new-array v9, v9, [Ljava/lang/Object;

    .line 373
    .line 374
    move/from16 v22, v17

    .line 375
    .line 376
    move/from16 v21, v18

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    :goto_c
    if-ge v4, v2, :cond_36

    .line 383
    .line 384
    add-int/lit8 v23, v4, 0x1

    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-lt v4, v5, :cond_17

    .line 391
    .line 392
    and-int/lit16 v4, v4, 0x1fff

    .line 393
    .line 394
    move/from16 v8, v23

    .line 395
    .line 396
    const/16 v23, 0xd

    .line 397
    .line 398
    :goto_d
    add-int/lit8 v24, v8, 0x1

    .line 399
    .line 400
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-lt v8, v5, :cond_16

    .line 405
    .line 406
    and-int/lit16 v8, v8, 0x1fff

    .line 407
    .line 408
    shl-int v8, v8, v23

    .line 409
    .line 410
    or-int/2addr v4, v8

    .line 411
    add-int/lit8 v23, v23, 0xd

    .line 412
    .line 413
    move/from16 v8, v24

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_16
    shl-int v8, v8, v23

    .line 417
    .line 418
    or-int/2addr v4, v8

    .line 419
    move/from16 v8, v24

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_17
    move/from16 v8, v23

    .line 423
    .line 424
    :goto_e
    add-int/lit8 v23, v8, 0x1

    .line 425
    .line 426
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-lt v8, v5, :cond_19

    .line 431
    .line 432
    and-int/lit16 v8, v8, 0x1fff

    .line 433
    .line 434
    move/from16 v6, v23

    .line 435
    .line 436
    const/16 v23, 0xd

    .line 437
    .line 438
    :goto_f
    add-int/lit8 v25, v6, 0x1

    .line 439
    .line 440
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-lt v6, v5, :cond_18

    .line 445
    .line 446
    and-int/lit16 v6, v6, 0x1fff

    .line 447
    .line 448
    shl-int v6, v6, v23

    .line 449
    .line 450
    or-int/2addr v8, v6

    .line 451
    add-int/lit8 v23, v23, 0xd

    .line 452
    .line 453
    move/from16 v6, v25

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_18
    shl-int v6, v6, v23

    .line 457
    .line 458
    or-int/2addr v8, v6

    .line 459
    move/from16 v6, v25

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_19
    move/from16 v6, v23

    .line 463
    .line 464
    :goto_10
    and-int/lit16 v5, v8, 0x400

    .line 465
    .line 466
    if-eqz v5, :cond_1a

    .line 467
    .line 468
    add-int/lit8 v5, v20, 0x1

    .line 469
    .line 470
    aput v19, v16, v20

    .line 471
    .line 472
    move/from16 v20, v5

    .line 473
    .line 474
    :cond_1a
    and-int/lit16 v5, v8, 0xff

    .line 475
    .line 476
    move-object/from16 v25, v0

    .line 477
    .line 478
    and-int/lit16 v0, v8, 0x800

    .line 479
    .line 480
    move/from16 v26, v0

    .line 481
    .line 482
    const/16 v0, 0x33

    .line 483
    .line 484
    if-lt v5, v0, :cond_24

    .line 485
    .line 486
    add-int/lit8 v0, v6, 0x1

    .line 487
    .line 488
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    move/from16 v27, v0

    .line 493
    .line 494
    const v0, 0xd800

    .line 495
    .line 496
    .line 497
    if-lt v6, v0, :cond_1c

    .line 498
    .line 499
    and-int/lit16 v6, v6, 0x1fff

    .line 500
    .line 501
    move/from16 v29, v27

    .line 502
    .line 503
    move/from16 v27, v6

    .line 504
    .line 505
    move/from16 v6, v29

    .line 506
    .line 507
    const/16 v29, 0xd

    .line 508
    .line 509
    :goto_11
    add-int/lit8 v30, v6, 0x1

    .line 510
    .line 511
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-lt v6, v0, :cond_1b

    .line 516
    .line 517
    and-int/lit16 v0, v6, 0x1fff

    .line 518
    .line 519
    shl-int v0, v0, v29

    .line 520
    .line 521
    or-int v27, v27, v0

    .line 522
    .line 523
    add-int/lit8 v29, v29, 0xd

    .line 524
    .line 525
    move/from16 v6, v30

    .line 526
    .line 527
    const v0, 0xd800

    .line 528
    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_1b
    shl-int v0, v6, v29

    .line 532
    .line 533
    or-int v6, v27, v0

    .line 534
    .line 535
    move/from16 v0, v30

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_1c
    move/from16 v0, v27

    .line 539
    .line 540
    :goto_12
    move/from16 v27, v0

    .line 541
    .line 542
    add-int/lit8 v0, v5, -0x33

    .line 543
    .line 544
    move/from16 v29, v2

    .line 545
    .line 546
    const/16 v2, 0x9

    .line 547
    .line 548
    if-eq v0, v2, :cond_1d

    .line 549
    .line 550
    const/16 v2, 0x11

    .line 551
    .line 552
    if-ne v0, v2, :cond_1e

    .line 553
    .line 554
    :cond_1d
    const/4 v2, 0x1

    .line 555
    goto :goto_15

    .line 556
    :cond_1e
    const/16 v2, 0xc

    .line 557
    .line 558
    if-ne v0, v2, :cond_21

    .line 559
    .line 560
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzigl;->zzc()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    const/4 v2, 0x1

    .line 565
    if-eq v0, v2, :cond_20

    .line 566
    .line 567
    if-eqz v26, :cond_1f

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_1f
    const/4 v0, 0x0

    .line 571
    goto :goto_16

    .line 572
    :cond_20
    :goto_13
    add-int/lit8 v0, v10, 0x1

    .line 573
    .line 574
    div-int/lit8 v24, v19, 0x3

    .line 575
    .line 576
    add-int v24, v24, v24

    .line 577
    .line 578
    add-int/lit8 v24, v24, 0x1

    .line 579
    .line 580
    aget-object v10, v15, v10

    .line 581
    .line 582
    aput-object v10, v9, v24

    .line 583
    .line 584
    :goto_14
    move v10, v0

    .line 585
    :cond_21
    move/from16 v0, v26

    .line 586
    .line 587
    goto :goto_16

    .line 588
    :goto_15
    add-int/lit8 v0, v10, 0x1

    .line 589
    .line 590
    div-int/lit8 v24, v19, 0x3

    .line 591
    .line 592
    add-int v24, v24, v24

    .line 593
    .line 594
    add-int/lit8 v28, v24, 0x1

    .line 595
    .line 596
    aget-object v2, v15, v10

    .line 597
    .line 598
    aput-object v2, v9, v28

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :goto_16
    add-int/2addr v6, v6

    .line 602
    aget-object v2, v15, v6

    .line 603
    .line 604
    move/from16 v26, v0

    .line 605
    .line 606
    instance-of v0, v2, Ljava/lang/reflect/Field;

    .line 607
    .line 608
    if-eqz v0, :cond_22

    .line 609
    .line 610
    check-cast v2, Ljava/lang/reflect/Field;

    .line 611
    .line 612
    :goto_17
    move/from16 v28, v6

    .line 613
    .line 614
    move v0, v7

    .line 615
    goto :goto_18

    .line 616
    :cond_22
    check-cast v2, Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    aput-object v2, v15, v6

    .line 623
    .line 624
    add-int/lit8 v0, v21, 0x1

    .line 625
    .line 626
    aput v19, v16, v21

    .line 627
    .line 628
    move/from16 v21, v0

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :goto_18
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v6

    .line 635
    long-to-int v2, v6

    .line 636
    add-int/lit8 v6, v28, 0x1

    .line 637
    .line 638
    aget-object v7, v15, v6

    .line 639
    .line 640
    move/from16 v30, v0

    .line 641
    .line 642
    instance-of v0, v7, Ljava/lang/reflect/Field;

    .line 643
    .line 644
    if-eqz v0, :cond_23

    .line 645
    .line 646
    check-cast v7, Ljava/lang/reflect/Field;

    .line 647
    .line 648
    goto :goto_19

    .line 649
    :cond_23
    check-cast v7, Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzigc;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    aput-object v7, v15, v6

    .line 656
    .line 657
    :goto_19
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    long-to-int v0, v6

    .line 662
    move-object v7, v1

    .line 663
    move v6, v2

    .line 664
    const/4 v2, 0x0

    .line 665
    const v23, 0xd800

    .line 666
    .line 667
    .line 668
    :goto_1a
    move v1, v0

    .line 669
    move/from16 v0, v26

    .line 670
    .line 671
    goto/16 :goto_25

    .line 672
    .line 673
    :cond_24
    move/from16 v29, v2

    .line 674
    .line 675
    move/from16 v30, v7

    .line 676
    .line 677
    add-int/lit8 v0, v10, 0x1

    .line 678
    .line 679
    aget-object v2, v15, v10

    .line 680
    .line 681
    check-cast v2, Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/16 v7, 0x9

    .line 688
    .line 689
    if-eq v5, v7, :cond_25

    .line 690
    .line 691
    const/16 v7, 0x11

    .line 692
    .line 693
    if-ne v5, v7, :cond_26

    .line 694
    .line 695
    :cond_25
    move/from16 v27, v0

    .line 696
    .line 697
    const/4 v0, 0x1

    .line 698
    goto/16 :goto_1f

    .line 699
    .line 700
    :cond_26
    const/16 v7, 0x1b

    .line 701
    .line 702
    if-eq v5, v7, :cond_2e

    .line 703
    .line 704
    const/16 v7, 0x31

    .line 705
    .line 706
    if-ne v5, v7, :cond_27

    .line 707
    .line 708
    add-int/lit8 v10, v10, 0x2

    .line 709
    .line 710
    move/from16 v27, v0

    .line 711
    .line 712
    const/4 v0, 0x1

    .line 713
    goto/16 :goto_1e

    .line 714
    .line 715
    :cond_27
    const/16 v7, 0xc

    .line 716
    .line 717
    if-eq v5, v7, :cond_2b

    .line 718
    .line 719
    const/16 v7, 0x1e

    .line 720
    .line 721
    if-eq v5, v7, :cond_2b

    .line 722
    .line 723
    const/16 v7, 0x2c

    .line 724
    .line 725
    if-ne v5, v7, :cond_28

    .line 726
    .line 727
    goto :goto_1c

    .line 728
    :cond_28
    const/16 v7, 0x32

    .line 729
    .line 730
    if-ne v5, v7, :cond_2a

    .line 731
    .line 732
    add-int/lit8 v7, v10, 0x2

    .line 733
    .line 734
    add-int/lit8 v27, v22, 0x1

    .line 735
    .line 736
    aput v19, v16, v22

    .line 737
    .line 738
    div-int/lit8 v22, v19, 0x3

    .line 739
    .line 740
    aget-object v0, v15, v0

    .line 741
    .line 742
    add-int v22, v22, v22

    .line 743
    .line 744
    aput-object v0, v9, v22

    .line 745
    .line 746
    if-eqz v26, :cond_29

    .line 747
    .line 748
    add-int/lit8 v22, v22, 0x1

    .line 749
    .line 750
    add-int/lit8 v0, v10, 0x3

    .line 751
    .line 752
    aget-object v7, v15, v7

    .line 753
    .line 754
    aput-object v7, v9, v22

    .line 755
    .line 756
    move v10, v0

    .line 757
    move-object v7, v1

    .line 758
    move/from16 v22, v27

    .line 759
    .line 760
    goto :goto_21

    .line 761
    :cond_29
    move v10, v7

    .line 762
    move/from16 v22, v27

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    :goto_1b
    move-object v7, v1

    .line 767
    goto :goto_21

    .line 768
    :cond_2a
    move/from16 v27, v0

    .line 769
    .line 770
    const/4 v0, 0x1

    .line 771
    goto :goto_20

    .line 772
    :cond_2b
    :goto_1c
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzigl;->zzc()I

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    move/from16 v27, v0

    .line 777
    .line 778
    const/4 v0, 0x1

    .line 779
    if-eq v7, v0, :cond_2d

    .line 780
    .line 781
    if-eqz v26, :cond_2c

    .line 782
    .line 783
    goto :goto_1d

    .line 784
    :cond_2c
    move-object v7, v1

    .line 785
    move/from16 v10, v27

    .line 786
    .line 787
    const/16 v26, 0x0

    .line 788
    .line 789
    goto :goto_21

    .line 790
    :cond_2d
    :goto_1d
    add-int/lit8 v10, v10, 0x2

    .line 791
    .line 792
    div-int/lit8 v7, v19, 0x3

    .line 793
    .line 794
    add-int/2addr v7, v7

    .line 795
    add-int/2addr v7, v0

    .line 796
    aget-object v24, v15, v27

    .line 797
    .line 798
    aput-object v24, v9, v7

    .line 799
    .line 800
    goto :goto_1b

    .line 801
    :cond_2e
    move/from16 v27, v0

    .line 802
    .line 803
    const/4 v0, 0x1

    .line 804
    add-int/lit8 v10, v10, 0x2

    .line 805
    .line 806
    :goto_1e
    div-int/lit8 v7, v19, 0x3

    .line 807
    .line 808
    add-int/2addr v7, v7

    .line 809
    add-int/2addr v7, v0

    .line 810
    aget-object v24, v15, v27

    .line 811
    .line 812
    aput-object v24, v9, v7

    .line 813
    .line 814
    goto :goto_1b

    .line 815
    :goto_1f
    div-int/lit8 v7, v19, 0x3

    .line 816
    .line 817
    add-int/2addr v7, v7

    .line 818
    add-int/2addr v7, v0

    .line 819
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    aput-object v10, v9, v7

    .line 824
    .line 825
    :goto_20
    move-object v7, v1

    .line 826
    move/from16 v10, v27

    .line 827
    .line 828
    :goto_21
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v0

    .line 832
    long-to-int v2, v0

    .line 833
    and-int/lit16 v0, v8, 0x1000

    .line 834
    .line 835
    const v1, 0xfffff

    .line 836
    .line 837
    .line 838
    if-eqz v0, :cond_32

    .line 839
    .line 840
    const/16 v0, 0x11

    .line 841
    .line 842
    if-gt v5, v0, :cond_32

    .line 843
    .line 844
    add-int/lit8 v0, v6, 0x1

    .line 845
    .line 846
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    const v6, 0xd800

    .line 851
    .line 852
    .line 853
    if-lt v1, v6, :cond_30

    .line 854
    .line 855
    and-int/lit16 v1, v1, 0x1fff

    .line 856
    .line 857
    const/16 v23, 0xd

    .line 858
    .line 859
    :goto_22
    add-int/lit8 v27, v0, 0x1

    .line 860
    .line 861
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-lt v0, v6, :cond_2f

    .line 866
    .line 867
    and-int/lit16 v0, v0, 0x1fff

    .line 868
    .line 869
    shl-int v0, v0, v23

    .line 870
    .line 871
    or-int/2addr v1, v0

    .line 872
    add-int/lit8 v23, v23, 0xd

    .line 873
    .line 874
    move/from16 v0, v27

    .line 875
    .line 876
    goto :goto_22

    .line 877
    :cond_2f
    shl-int v0, v0, v23

    .line 878
    .line 879
    or-int/2addr v1, v0

    .line 880
    move/from16 v0, v27

    .line 881
    .line 882
    :cond_30
    add-int v23, v30, v30

    .line 883
    .line 884
    div-int/lit8 v27, v1, 0x20

    .line 885
    .line 886
    add-int v23, v23, v27

    .line 887
    .line 888
    aget-object v6, v15, v23

    .line 889
    .line 890
    move/from16 v28, v0

    .line 891
    .line 892
    instance-of v0, v6, Ljava/lang/reflect/Field;

    .line 893
    .line 894
    if-eqz v0, :cond_31

    .line 895
    .line 896
    check-cast v6, Ljava/lang/reflect/Field;

    .line 897
    .line 898
    :goto_23
    move/from16 v23, v1

    .line 899
    .line 900
    goto :goto_24

    .line 901
    :cond_31
    check-cast v6, Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    aput-object v6, v15, v23

    .line 908
    .line 909
    goto :goto_23

    .line 910
    :goto_24
    invoke-virtual {v14, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 911
    .line 912
    .line 913
    move-result-wide v0

    .line 914
    long-to-int v0, v0

    .line 915
    rem-int/lit8 v1, v23, 0x20

    .line 916
    .line 917
    move v6, v2

    .line 918
    move/from16 v27, v28

    .line 919
    .line 920
    const v23, 0xd800

    .line 921
    .line 922
    .line 923
    move v2, v1

    .line 924
    goto/16 :goto_1a

    .line 925
    .line 926
    :cond_32
    const v23, 0xd800

    .line 927
    .line 928
    .line 929
    move/from16 v27, v6

    .line 930
    .line 931
    move/from16 v0, v26

    .line 932
    .line 933
    move v6, v2

    .line 934
    const/4 v2, 0x0

    .line 935
    :goto_25
    add-int/lit8 v26, v19, 0x1

    .line 936
    .line 937
    aput v4, v11, v19

    .line 938
    .line 939
    add-int/lit8 v4, v19, 0x2

    .line 940
    .line 941
    move/from16 v28, v0

    .line 942
    .line 943
    and-int/lit16 v0, v8, 0x200

    .line 944
    .line 945
    if-eqz v0, :cond_33

    .line 946
    .line 947
    const/high16 v0, 0x20000000

    .line 948
    .line 949
    goto :goto_26

    .line 950
    :cond_33
    const/4 v0, 0x0

    .line 951
    :goto_26
    and-int/lit16 v8, v8, 0x100

    .line 952
    .line 953
    if-eqz v8, :cond_34

    .line 954
    .line 955
    const/high16 v8, 0x10000000

    .line 956
    .line 957
    goto :goto_27

    .line 958
    :cond_34
    const/4 v8, 0x0

    .line 959
    :goto_27
    if-eqz v28, :cond_35

    .line 960
    .line 961
    const/high16 v28, -0x80000000

    .line 962
    .line 963
    goto :goto_28

    .line 964
    :cond_35
    const/16 v28, 0x0

    .line 965
    .line 966
    :goto_28
    shl-int/lit8 v5, v5, 0x14

    .line 967
    .line 968
    or-int/2addr v0, v8

    .line 969
    or-int v0, v0, v28

    .line 970
    .line 971
    or-int/2addr v0, v5

    .line 972
    or-int/2addr v0, v6

    .line 973
    aput v0, v11, v26

    .line 974
    .line 975
    add-int/lit8 v19, v19, 0x3

    .line 976
    .line 977
    shl-int/lit8 v0, v2, 0x14

    .line 978
    .line 979
    or-int/2addr v0, v1

    .line 980
    aput v0, v11, v4

    .line 981
    .line 982
    move-object v1, v7

    .line 983
    move/from16 v5, v23

    .line 984
    .line 985
    move-object/from16 v0, v25

    .line 986
    .line 987
    move/from16 v4, v27

    .line 988
    .line 989
    move/from16 v2, v29

    .line 990
    .line 991
    move/from16 v7, v30

    .line 992
    .line 993
    goto/16 :goto_c

    .line 994
    .line 995
    :cond_36
    move-object/from16 v25, v0

    .line 996
    .line 997
    new-instance v0, Lcom/google/android/gms/internal/ads/zzigc;

    .line 998
    .line 999
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/zzigl;->zzb()Lcom/google/android/gms/internal/ads/zzifz;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    const/4 v15, 0x0

    .line 1004
    move-object/from16 v19, p2

    .line 1005
    .line 1006
    move-object/from16 v20, p3

    .line 1007
    .line 1008
    move-object/from16 v21, p4

    .line 1009
    .line 1010
    move-object/from16 v22, p5

    .line 1011
    .line 1012
    move-object/from16 v23, p6

    .line 1013
    .line 1014
    move-object v10, v11

    .line 1015
    move-object v11, v9

    .line 1016
    move-object v9, v0

    .line 1017
    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/internal/ads/zzigc;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzifz;Z[IIILcom/google/android/gms/internal/ads/zzigf;Lcom/google/android/gms/internal/ads/zzifl;Lcom/google/android/gms/internal/ads/zzihd;Lcom/google/android/gms/internal/ads/zziea;Lcom/google/android/gms/internal/ads/zzifu;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v9

    .line 1021
    :cond_37
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigy;

    .line 1022
    .line 1023
    const/4 v0, 0x0

    .line 1024
    throw v0
.end method

.method private static zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0xb

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/2addr v3, v4

    .line 60
    add-int/lit8 v3, v3, 0x1d

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v3, "Field "

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " for "

    .line 81
    .line 82
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, " not found. Known fields are "

    .line 89
    .line 90
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method private final zzo(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_4
    invoke-interface {p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    aget p1, p1, p3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    add-int/lit8 p3, p3, 0x26

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr p3, v1

    .line 111
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string p3, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method private final zzp(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 2
    .line 3
    aget v1, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, v2}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_4
    invoke-interface {p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p3, v0, p3

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v0, v0, 0x26

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Source subfield "

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p3, " is present but null: "

    .line 125
    .line 126
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method private final zzq(I)Lcom/google/android/gms/internal/ads/zzigr;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzd:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/zzigr;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigj;->zza()Lcom/google/android/gms/internal/ads/zzigj;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzigj;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v0, p1

    .line 28
    .line 29
    return-object v1
.end method

.method private final zzr(I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzd:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private final zzs(I)Lcom/google/android/gms/internal/ads/zziev;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzd:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zziev;

    .line 11
    .line 12
    return-object p1
.end method

.method private final zzt(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    int-to-long v1, v1

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p2
.end method

.method private final zzu(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final zzv(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigr;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigr;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p2
.end method

.method private final zzw(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :goto_1
    return-object p3

    .line 28
    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzift;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzr(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/google/android/gms/internal/ads/zzifs;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifs;->zze()Lcom/google/android/gms/internal/ads/zzifr;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zziev;->zza(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p4, p5}, Lcom/google/android/gms/internal/ads/zzihd;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzc(Lcom/google/android/gms/internal/ads/zzifr;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sget-object v4, Lcom/google/android/gms/internal/ads/zzidl;->zza:Lcom/google/android/gms/internal/ads/zzidl;

    .line 95
    .line 96
    new-array v4, v3, [B

    .line 97
    .line 98
    sget v5, Lcom/google/android/gms/internal/ads/zzidu;->zzb:I

    .line 99
    .line 100
    new-instance v5, Lcom/google/android/gms/internal/ads/zzidr;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v5, v4, v6, v3}, Lcom/google/android/gms/internal/ads/zzidr;-><init>([BII)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, p2, v3, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzb(Lcom/google/android/gms/internal/ads/zzidu;Lcom/google/android/gms/internal/ads/zzifr;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzidh;->zza(Lcom/google/android/gms/internal/ads/zzidu;[B)Lcom/google/android/gms/internal/ads/zzidl;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p4, p3, v0, v2}, Lcom/google/android/gms/internal/ads/zzihd;->zzd(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzidl;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception p1

    .line 129
    new-instance p2, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_5
    return-object p3
.end method

.method private static zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigr;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/ads/zzigr;->zzl(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigm;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzD(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v1

    .line 9
    int-to-long v1, p2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzi:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzm()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzq()Lcom/google/android/gms/internal/ads/zzidl;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzg:Lcom/google/android/gms/internal/ads/zzifz;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zziep;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziep;->zzbg()Lcom/google/android/gms/internal/ads/zziep;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x32

    .line 20
    .line 21
    if-le v4, v5, :cond_1

    .line 22
    .line 23
    const/16 v5, 0x45

    .line 24
    .line 25
    if-ge v4, v5, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    and-int/2addr v2, v3

    .line 30
    int-to-long v2, v2

    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :pswitch_1
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_2

    .line 71
    :pswitch_2
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_2
    if-nez v2, :cond_2

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    cmp-long v2, v4, v2

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ne v4, v2, :cond_3

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    cmp-long v2, v4, v2

    .line 162
    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v4, v2, :cond_3

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_3

    .line 190
    .line 191
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v4, v2, :cond_3

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_3

    .line 208
    .line 209
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-ne v4, v2, :cond_3

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_3

    .line 226
    .line 227
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_3

    .line 248
    .line 249
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_3

    .line 270
    .line 271
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_3

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_3

    .line 292
    .line 293
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzg(Ljava/lang/Object;J)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzg(Ljava/lang/Object;J)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-ne v4, v2, :cond_3

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_3

    .line 310
    .line 311
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-ne v4, v2, :cond_3

    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_3

    .line 328
    .line 329
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    cmp-long v2, v4, v2

    .line 338
    .line 339
    if-nez v2, :cond_3

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_3

    .line 347
    .line 348
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ne v4, v2, :cond_3

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_3

    .line 364
    .line 365
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    cmp-long v2, v4, v2

    .line 374
    .line 375
    if-nez v2, :cond_3

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_3

    .line 383
    .line 384
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    cmp-long v2, v4, v2

    .line 393
    .line 394
    if-nez v2, :cond_3

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_3

    .line 402
    .line 403
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzi(Ljava/lang/Object;J)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzi(Ljava/lang/Object;J)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-ne v4, v2, :cond_3

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_3

    .line 427
    .line 428
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzk(Ljava/lang/Object;J)D

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzk(Ljava/lang/Object;J)D

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    cmp-long v2, v4, v2

    .line 445
    .line 446
    if-nez v2, :cond_3

    .line 447
    .line 448
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_3
    :goto_4
    return v0

    .line 453
    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    .line 454
    .line 455
    :goto_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 456
    .line 457
    array-length v4, v2

    .line 458
    if-ge v1, v4, :cond_8

    .line 459
    .line 460
    aget v2, v2, v1

    .line 461
    .line 462
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-nez v4, :cond_5

    .line 467
    .line 468
    return v0

    .line 469
    :cond_5
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_6

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    and-int/2addr v2, v3

    .line 481
    int-to-long v4, v2

    .line 482
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzigs;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_7

    .line 495
    .line 496
    return v0

    .line 497
    :cond_7
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_8
    move-object v1, p1

    .line 501
    check-cast v1, Lcom/google/android/gms/internal/ads/zziep;

    .line 502
    .line 503
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziep;->zzt:Lcom/google/android/gms/internal/ads/zzihe;

    .line 504
    .line 505
    move-object v2, p2

    .line 506
    check-cast v2, Lcom/google/android/gms/internal/ads/zziep;

    .line 507
    .line 508
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziep;->zzt:Lcom/google/android/gms/internal/ads/zzihe;

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_9

    .line 515
    .line 516
    return v0

    .line 517
    :cond_9
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 518
    .line 519
    if-eqz v0, :cond_a

    .line 520
    .line 521
    check-cast p1, Lcom/google/android/gms/internal/ads/zziel;

    .line 522
    .line 523
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziel;->zza:Lcom/google/android/gms/internal/ads/zziee;

    .line 524
    .line 525
    check-cast p2, Lcom/google/android/gms/internal/ads/zziel;

    .line 526
    .line 527
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zziel;->zza:Lcom/google/android/gms/internal/ads/zziee;

    .line 528
    .line 529
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zziee;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    return p1

    .line 534
    :cond_a
    const/4 p1, 0x1

    .line 535
    return p1

    .line 536
    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Ljava/lang/Object;)I
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_1

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_1
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_2
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_2

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_2
    :goto_3
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifc;->zza:[B

    .line 85
    .line 86
    :goto_4
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    goto :goto_2

    .line 91
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 92
    .line 93
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_2

    .line 98
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 99
    .line 100
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifc;->zza:[B

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 108
    .line 109
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_2

    .line 114
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 115
    .line 116
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_2

    .line 121
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 122
    .line 123
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_2

    .line 128
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 129
    .line 130
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_2

    .line 139
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 140
    .line 141
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_3

    .line 152
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 153
    .line 154
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_2

    .line 165
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 166
    .line 167
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzg(Ljava/lang/Object;J)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzifc;->zzb(Z)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    goto :goto_2

    .line 176
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 177
    .line 178
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 185
    .line 186
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifc;->zza:[B

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 202
    .line 203
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifc;->zza:[B

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifc;->zza:[B

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzi(Ljava/lang/Object;J)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 233
    .line 234
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzk(Ljava/lang/Object;J)D

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifc;->zza:[B

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    .line 251
    .line 252
    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 253
    .line 254
    array-length v5, v3

    .line 255
    if-ge v1, v5, :cond_6

    .line 256
    .line 257
    aget v3, v3, v1

    .line 258
    .line 259
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_5

    .line 264
    .line 265
    mul-int/lit8 v2, v2, 0x35

    .line 266
    .line 267
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    and-int/2addr v3, v4

    .line 272
    int-to-long v5, v3

    .line 273
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    add-int/2addr v2, v3

    .line 282
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 286
    .line 287
    move-object v0, p1

    .line 288
    check-cast v0, Lcom/google/android/gms/internal/ads/zziep;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zziep;->zzt:Lcom/google/android/gms/internal/ads/zzihe;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    add-int/2addr v2, v0

    .line 297
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    mul-int/lit8 v2, v2, 0x35

    .line 302
    .line 303
    check-cast p1, Lcom/google/android/gms/internal/ads/zziel;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziel;->zza:Lcom/google/android/gms/internal/ads/zziee;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziee;->zza:Lcom/google/android/gms/internal/ads/zzigx;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigx;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    add-int/2addr v2, p1

    .line 314
    :cond_7
    return v2

    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzigc;->zzF(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_5

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    int-to-long v3, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_1
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_3
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 80
    .line 81
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzifu;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/ads/zzifb;

    .line 103
    .line 104
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifb;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lez v5, :cond_2

    .line 119
    .line 120
    if-lez v6, :cond_2

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzifb;->zza()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_1

    .line 127
    .line 128
    add-int/2addr v6, v5

    .line 129
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzifb;->zzh(I)Lcom/google/android/gms/internal/ads/zzifb;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    if-gtz v5, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object v2, v1

    .line 140
    :goto_2
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_4

    .line 304
    .line 305
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzg(Ljava/lang/Object;J)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzh(Ljava/lang/Object;JZ)V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_4

    .line 322
    .line 323
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_4

    .line 339
    .line 340
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_4

    .line 356
    .line 357
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzc(Ljava/lang/Object;J)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_4

    .line 373
    .line 374
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_4

    .line 390
    .line 391
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zze(Ljava/lang/Object;J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_4

    .line 407
    .line 408
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzi(Ljava/lang/Object;J)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzj(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_4

    .line 424
    .line 425
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzk(Ljava/lang/Object;J)D

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzl(Ljava/lang/Object;JD)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzm:Lcom/google/android/gms/internal/ads/zzihd;

    .line 440
    .line 441
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigs;->zzH(Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 445
    .line 446
    if-eqz v0, :cond_6

    .line 447
    .line 448
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzn:Lcom/google/android/gms/internal/ads/zziea;

    .line 449
    .line 450
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigs;->zzG(Lcom/google/android/gms/internal/ads/zziea;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_6
    return-void

    .line 454
    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze(Ljava/lang/Object;)I
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_1d

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_3

    .line 40
    .line 41
    if-eq v13, v3, :cond_2

    .line 42
    .line 43
    if-ne v13, v8, :cond_1

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_2
    move v3, v13

    .line 54
    :cond_2
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v5, v7

    .line 60
    :goto_3
    and-int/2addr v10, v8

    .line 61
    sget-object v13, Lcom/google/android/gms/internal/ads/zzief;->zzJ:Lcom/google/android/gms/internal/ads/zzief;

    .line 62
    .line 63
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzief;->zza()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-lt v11, v13, :cond_4

    .line 68
    .line 69
    sget-object v13, Lcom/google/android/gms/internal/ads/zzief;->zzW:Lcom/google/android/gms/internal/ads/zzief;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzief;->zza()I

    .line 72
    .line 73
    .line 74
    :cond_4
    int-to-long v13, v10

    .line 75
    const/16 v10, 0x3f

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_20

    .line 81
    .line 82
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1c

    .line 87
    .line 88
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifz;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v12, v5, v10}, Lcom/google/android/gms/internal/ads/zzigs;->zzD(ILcom/google/android/gms/internal/ads/zzifz;Lcom/google/android/gms/internal/ads/zzigr;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_4
    add-int/2addr v9, v5

    .line 103
    goto/16 :goto_20

    .line 104
    .line 105
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1c

    .line 110
    .line 111
    shl-int/lit8 v5, v12, 0x3

    .line 112
    .line 113
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    add-long v13, v11, v11

    .line 118
    .line 119
    shr-long v10, v11, v10

    .line 120
    .line 121
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    xor-long/2addr v10, v13

    .line 126
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    :goto_5
    add-int/2addr v5, v10

    .line 131
    goto :goto_4

    .line 132
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_1c

    .line 137
    .line 138
    shl-int/lit8 v5, v12, 0x3

    .line 139
    .line 140
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    add-int v11, v10, v10

    .line 145
    .line 146
    shr-int/lit8 v10, v10, 0x1f

    .line 147
    .line 148
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    xor-int/2addr v10, v11

    .line 153
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    goto :goto_5

    .line 158
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_1c

    .line 163
    .line 164
    shl-int/lit8 v5, v12, 0x3

    .line 165
    .line 166
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :goto_6
    add-int/lit8 v5, v5, 0x8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_1c

    .line 178
    .line 179
    shl-int/lit8 v5, v12, 0x3

    .line 180
    .line 181
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    :goto_7
    add-int/lit8 v5, v5, 0x4

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_1c

    .line 193
    .line 194
    shl-int/lit8 v5, v12, 0x3

    .line 195
    .line 196
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    int-to-long v10, v10

    .line 201
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    goto :goto_5

    .line 210
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_1c

    .line 215
    .line 216
    shl-int/lit8 v5, v12, 0x3

    .line 217
    .line 218
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    goto :goto_5

    .line 231
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_1c

    .line 236
    .line 237
    shl-int/lit8 v5, v12, 0x3

    .line 238
    .line 239
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lcom/google/android/gms/internal/ads/zzidl;

    .line 244
    .line 245
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzidl;->zzb()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    :goto_8
    add-int/2addr v11, v10

    .line 258
    add-int/2addr v5, v11

    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_1c

    .line 266
    .line 267
    shl-int/lit8 v5, v12, 0x3

    .line 268
    .line 269
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    sget v12, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 278
    .line 279
    check-cast v10, Lcom/google/android/gms/internal/ads/zzicu;

    .line 280
    .line 281
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzicu;->zzaT(Lcom/google/android/gms/internal/ads/zzigr;)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    goto :goto_8

    .line 294
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_1c

    .line 299
    .line 300
    shl-int/lit8 v5, v12, 0x3

    .line 301
    .line 302
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    instance-of v11, v10, Lcom/google/android/gms/internal/ads/zzidl;

    .line 307
    .line 308
    if-eqz v11, :cond_5

    .line 309
    .line 310
    check-cast v10, Lcom/google/android/gms/internal/ads/zzidl;

    .line 311
    .line 312
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzidl;->zzb()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    goto :goto_8

    .line 325
    :cond_5
    check-cast v10, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzihp;->zzc(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    goto :goto_8

    .line 340
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_1c

    .line 345
    .line 346
    shl-int/lit8 v5, v12, 0x3

    .line 347
    .line 348
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    add-int/2addr v5, v15

    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_1c

    .line 360
    .line 361
    shl-int/lit8 v5, v12, 0x3

    .line 362
    .line 363
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_1c

    .line 374
    .line 375
    shl-int/lit8 v5, v12, 0x3

    .line 376
    .line 377
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_1c

    .line 388
    .line 389
    shl-int/lit8 v5, v12, 0x3

    .line 390
    .line 391
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    int-to-long v10, v10

    .line 396
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    goto/16 :goto_5

    .line 405
    .line 406
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_1c

    .line 411
    .line 412
    shl-int/lit8 v5, v12, 0x3

    .line 413
    .line 414
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_1c

    .line 433
    .line 434
    shl-int/lit8 v5, v12, 0x3

    .line 435
    .line 436
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_1c

    .line 455
    .line 456
    shl-int/lit8 v5, v12, 0x3

    .line 457
    .line 458
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_1c

    .line 469
    .line 470
    shl-int/lit8 v5, v12, 0x3

    .line 471
    .line 472
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzr(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v5, Lcom/google/android/gms/internal/ads/zzift;

    .line 487
    .line 488
    check-cast v10, Lcom/google/android/gms/internal/ads/zzifs;

    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-eqz v11, :cond_6

    .line 495
    .line 496
    :goto_9
    move v11, v7

    .line 497
    goto :goto_b

    .line 498
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzift;->entrySet()Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    move v11, v7

    .line 507
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_7

    .line 512
    .line 513
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Ljava/util/Map$Entry;

    .line 518
    .line 519
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v10, v12, v14, v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzd(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    add-int/2addr v11, v13

    .line 532
    goto :goto_a

    .line 533
    :cond_7
    :goto_b
    add-int/2addr v9, v11

    .line 534
    goto/16 :goto_20

    .line 535
    .line 536
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/util/List;

    .line 541
    .line 542
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    sget v11, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-nez v11, :cond_8

    .line 553
    .line 554
    move v14, v7

    .line 555
    goto :goto_d

    .line 556
    :cond_8
    move v13, v7

    .line 557
    move v14, v13

    .line 558
    :goto_c
    if-ge v13, v11, :cond_9

    .line 559
    .line 560
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    check-cast v15, Lcom/google/android/gms/internal/ads/zzifz;

    .line 565
    .line 566
    invoke-static {v12, v15, v10}, Lcom/google/android/gms/internal/ads/zzigs;->zzD(ILcom/google/android/gms/internal/ads/zzifz;Lcom/google/android/gms/internal/ads/zzigr;)I

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    add-int/2addr v14, v15

    .line 571
    add-int/lit8 v13, v13, 0x1

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_9
    :goto_d
    add-int/2addr v9, v14

    .line 575
    goto/16 :goto_20

    .line 576
    .line 577
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzu(Ljava/util/List;)I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-lez v5, :cond_1c

    .line 588
    .line 589
    shl-int/lit8 v10, v12, 0x3

    .line 590
    .line 591
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    :goto_e
    add-int/2addr v10, v11

    .line 600
    add-int/2addr v10, v5

    .line 601
    :cond_a
    :goto_f
    add-int/2addr v9, v10

    .line 602
    goto/16 :goto_20

    .line 603
    .line 604
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzy(Ljava/util/List;)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-lez v5, :cond_1c

    .line 615
    .line 616
    shl-int/lit8 v10, v12, 0x3

    .line 617
    .line 618
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    goto :goto_e

    .line 627
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzB(Ljava/util/List;)I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-lez v5, :cond_1c

    .line 638
    .line 639
    shl-int/lit8 v10, v12, 0x3

    .line 640
    .line 641
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    goto :goto_e

    .line 650
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    check-cast v5, Ljava/util/List;

    .line 655
    .line 656
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzz(Ljava/util/List;)I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-lez v5, :cond_1c

    .line 661
    .line 662
    shl-int/lit8 v10, v12, 0x3

    .line 663
    .line 664
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    goto :goto_e

    .line 673
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzv(Ljava/util/List;)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-lez v5, :cond_1c

    .line 684
    .line 685
    shl-int/lit8 v10, v12, 0x3

    .line 686
    .line 687
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    goto :goto_e

    .line 696
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzx(Ljava/util/List;)I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-lez v5, :cond_1c

    .line 707
    .line 708
    shl-int/lit8 v10, v12, 0x3

    .line 709
    .line 710
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    goto :goto_e

    .line 719
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Ljava/util/List;

    .line 724
    .line 725
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 726
    .line 727
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-lez v5, :cond_1c

    .line 732
    .line 733
    shl-int/lit8 v10, v12, 0x3

    .line 734
    .line 735
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    goto/16 :goto_e

    .line 744
    .line 745
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzz(Ljava/util/List;)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-lez v5, :cond_1c

    .line 756
    .line 757
    shl-int/lit8 v10, v12, 0x3

    .line 758
    .line 759
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    goto/16 :goto_e

    .line 768
    .line 769
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/util/List;

    .line 774
    .line 775
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzB(Ljava/util/List;)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-lez v5, :cond_1c

    .line 780
    .line 781
    shl-int/lit8 v10, v12, 0x3

    .line 782
    .line 783
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    goto/16 :goto_e

    .line 792
    .line 793
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzw(Ljava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-lez v5, :cond_1c

    .line 804
    .line 805
    shl-int/lit8 v10, v12, 0x3

    .line 806
    .line 807
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    goto/16 :goto_e

    .line 816
    .line 817
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzt(Ljava/util/List;)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-lez v5, :cond_1c

    .line 828
    .line 829
    shl-int/lit8 v10, v12, 0x3

    .line 830
    .line 831
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    goto/16 :goto_e

    .line 840
    .line 841
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Ljava/util/List;

    .line 846
    .line 847
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzs(Ljava/util/List;)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-lez v5, :cond_1c

    .line 852
    .line 853
    shl-int/lit8 v10, v12, 0x3

    .line 854
    .line 855
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    goto/16 :goto_e

    .line 864
    .line 865
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljava/util/List;

    .line 870
    .line 871
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzz(Ljava/util/List;)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-lez v5, :cond_1c

    .line 876
    .line 877
    shl-int/lit8 v10, v12, 0x3

    .line 878
    .line 879
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 884
    .line 885
    .line 886
    move-result v11

    .line 887
    goto/16 :goto_e

    .line 888
    .line 889
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzB(Ljava/util/List;)I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-lez v5, :cond_1c

    .line 900
    .line 901
    shl-int/lit8 v10, v12, 0x3

    .line 902
    .line 903
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ljava/util/List;

    .line 918
    .line 919
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 920
    .line 921
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-nez v10, :cond_b

    .line 926
    .line 927
    :goto_10
    move v5, v7

    .line 928
    goto/16 :goto_4

    .line 929
    .line 930
    :cond_b
    shl-int/lit8 v11, v12, 0x3

    .line 931
    .line 932
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzu(Ljava/util/List;)I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    :goto_11
    mul-int/2addr v10, v11

    .line 941
    goto/16 :goto_5

    .line 942
    .line 943
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Ljava/util/List;

    .line 948
    .line 949
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 950
    .line 951
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-nez v10, :cond_c

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_c
    shl-int/lit8 v11, v12, 0x3

    .line 959
    .line 960
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzy(Ljava/util/List;)I

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 965
    .line 966
    .line 967
    move-result v11

    .line 968
    goto :goto_11

    .line 969
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    check-cast v5, Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigs;->zzC(ILjava/util/List;Z)I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    goto/16 :goto_4

    .line 980
    .line 981
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    check-cast v5, Ljava/util/List;

    .line 986
    .line 987
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigs;->zzA(ILjava/util/List;Z)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    goto/16 :goto_4

    .line 992
    .line 993
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    check-cast v5, Ljava/util/List;

    .line 998
    .line 999
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1000
    .line 1001
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    if-nez v10, :cond_d

    .line 1006
    .line 1007
    goto :goto_10

    .line 1008
    :cond_d
    shl-int/lit8 v11, v12, 0x3

    .line 1009
    .line 1010
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzv(Ljava/util/List;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    goto :goto_11

    .line 1019
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Ljava/util/List;

    .line 1024
    .line 1025
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1026
    .line 1027
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    if-nez v10, :cond_e

    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 1035
    .line 1036
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzx(Ljava/util/List;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v11

    .line 1044
    goto :goto_11

    .line 1045
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Ljava/util/List;

    .line 1050
    .line 1051
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1052
    .line 1053
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    if-nez v10, :cond_f

    .line 1058
    .line 1059
    move v10, v7

    .line 1060
    goto/16 :goto_f

    .line 1061
    .line 1062
    :cond_f
    shl-int/lit8 v11, v12, 0x3

    .line 1063
    .line 1064
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v11

    .line 1068
    mul-int/2addr v10, v11

    .line 1069
    move v11, v7

    .line 1070
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v12

    .line 1074
    if-ge v11, v12, :cond_a

    .line 1075
    .line 1076
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    check-cast v12, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1081
    .line 1082
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzidl;->zzb()I

    .line 1083
    .line 1084
    .line 1085
    move-result v12

    .line 1086
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v13

    .line 1090
    add-int/2addr v13, v12

    .line 1091
    add-int/2addr v10, v13

    .line 1092
    add-int/lit8 v11, v11, 0x1

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    check-cast v5, Ljava/util/List;

    .line 1100
    .line 1101
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    sget v11, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1106
    .line 1107
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v11

    .line 1111
    if-nez v11, :cond_10

    .line 1112
    .line 1113
    move v12, v7

    .line 1114
    goto :goto_14

    .line 1115
    :cond_10
    shl-int/lit8 v12, v12, 0x3

    .line 1116
    .line 1117
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v12

    .line 1121
    mul-int/2addr v12, v11

    .line 1122
    move v13, v7

    .line 1123
    :goto_13
    if-ge v13, v11, :cond_11

    .line 1124
    .line 1125
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v14

    .line 1129
    check-cast v14, Lcom/google/android/gms/internal/ads/zzicu;

    .line 1130
    .line 1131
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzicu;->zzaT(Lcom/google/android/gms/internal/ads/zzigr;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v14

    .line 1135
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v15

    .line 1139
    add-int/2addr v15, v14

    .line 1140
    add-int/2addr v12, v15

    .line 1141
    add-int/lit8 v13, v13, 0x1

    .line 1142
    .line 1143
    goto :goto_13

    .line 1144
    :cond_11
    :goto_14
    add-int/2addr v9, v12

    .line 1145
    goto/16 :goto_20

    .line 1146
    .line 1147
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Ljava/util/List;

    .line 1152
    .line 1153
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1154
    .line 1155
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    if-nez v10, :cond_12

    .line 1160
    .line 1161
    goto/16 :goto_9

    .line 1162
    .line 1163
    :cond_12
    shl-int/lit8 v11, v12, 0x3

    .line 1164
    .line 1165
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v11

    .line 1169
    mul-int/2addr v11, v10

    .line 1170
    instance-of v12, v5, Lcom/google/android/gms/internal/ads/zzifk;

    .line 1171
    .line 1172
    if-eqz v12, :cond_14

    .line 1173
    .line 1174
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifk;

    .line 1175
    .line 1176
    move v12, v7

    .line 1177
    :goto_15
    if-ge v12, v10, :cond_7

    .line 1178
    .line 1179
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzifk;->zzc()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1184
    .line 1185
    if-eqz v14, :cond_13

    .line 1186
    .line 1187
    check-cast v13, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1188
    .line 1189
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzidl;->zzb()I

    .line 1190
    .line 1191
    .line 1192
    move-result v13

    .line 1193
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v14

    .line 1197
    :goto_16
    add-int/2addr v14, v13

    .line 1198
    add-int/2addr v11, v14

    .line 1199
    goto :goto_17

    .line 1200
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzihp;->zzc(Ljava/lang/String;)I

    .line 1203
    .line 1204
    .line 1205
    move-result v13

    .line 1206
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1207
    .line 1208
    .line 1209
    move-result v14

    .line 1210
    goto :goto_16

    .line 1211
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1212
    .line 1213
    goto :goto_15

    .line 1214
    :cond_14
    move v12, v7

    .line 1215
    :goto_18
    if-ge v12, v10, :cond_7

    .line 1216
    .line 1217
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1222
    .line 1223
    if-eqz v14, :cond_15

    .line 1224
    .line 1225
    check-cast v13, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1226
    .line 1227
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzidl;->zzb()I

    .line 1228
    .line 1229
    .line 1230
    move-result v13

    .line 1231
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v14

    .line 1235
    :goto_19
    add-int/2addr v14, v13

    .line 1236
    add-int/2addr v11, v14

    .line 1237
    goto :goto_1a

    .line 1238
    :cond_15
    check-cast v13, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzihp;->zzc(Ljava/lang/String;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v13

    .line 1244
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v14

    .line 1248
    goto :goto_19

    .line 1249
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 1250
    .line 1251
    goto :goto_18

    .line 1252
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    check-cast v5, Ljava/util/List;

    .line 1257
    .line 1258
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1259
    .line 1260
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-nez v5, :cond_16

    .line 1265
    .line 1266
    goto/16 :goto_10

    .line 1267
    .line 1268
    :cond_16
    shl-int/lit8 v10, v12, 0x3

    .line 1269
    .line 1270
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v10

    .line 1274
    add-int/2addr v10, v15

    .line 1275
    mul-int/2addr v5, v10

    .line 1276
    goto/16 :goto_4

    .line 1277
    .line 1278
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    check-cast v5, Ljava/util/List;

    .line 1283
    .line 1284
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigs;->zzA(ILjava/util/List;Z)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    goto/16 :goto_4

    .line 1289
    .line 1290
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    check-cast v5, Ljava/util/List;

    .line 1295
    .line 1296
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigs;->zzC(ILjava/util/List;Z)I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    goto/16 :goto_4

    .line 1301
    .line 1302
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/util/List;

    .line 1307
    .line 1308
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1309
    .line 1310
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    if-nez v10, :cond_17

    .line 1315
    .line 1316
    goto/16 :goto_10

    .line 1317
    .line 1318
    :cond_17
    shl-int/lit8 v11, v12, 0x3

    .line 1319
    .line 1320
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzw(Ljava/util/List;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v11

    .line 1328
    goto/16 :goto_11

    .line 1329
    .line 1330
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    check-cast v5, Ljava/util/List;

    .line 1335
    .line 1336
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1337
    .line 1338
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v10

    .line 1342
    if-nez v10, :cond_18

    .line 1343
    .line 1344
    goto/16 :goto_10

    .line 1345
    .line 1346
    :cond_18
    shl-int/lit8 v11, v12, 0x3

    .line 1347
    .line 1348
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzt(Ljava/util/List;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v11

    .line 1356
    goto/16 :goto_11

    .line 1357
    .line 1358
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    check-cast v5, Ljava/util/List;

    .line 1363
    .line 1364
    sget v10, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1365
    .line 1366
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1367
    .line 1368
    .line 1369
    move-result v10

    .line 1370
    if-nez v10, :cond_19

    .line 1371
    .line 1372
    goto/16 :goto_9

    .line 1373
    .line 1374
    :cond_19
    shl-int/lit8 v10, v12, 0x3

    .line 1375
    .line 1376
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigs;->zzs(Ljava/util/List;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v11

    .line 1380
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v10

    .line 1388
    mul-int/2addr v5, v10

    .line 1389
    add-int/2addr v11, v5

    .line 1390
    goto/16 :goto_b

    .line 1391
    .line 1392
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    check-cast v5, Ljava/util/List;

    .line 1397
    .line 1398
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigs;->zzA(ILjava/util/List;Z)I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    goto/16 :goto_4

    .line 1403
    .line 1404
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    check-cast v5, Ljava/util/List;

    .line 1409
    .line 1410
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigs;->zzC(ILjava/util/List;Z)I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    goto/16 :goto_4

    .line 1415
    .line 1416
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_1c

    .line 1421
    .line 1422
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifz;

    .line 1427
    .line 1428
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v10

    .line 1432
    invoke-static {v12, v5, v10}, Lcom/google/android/gms/internal/ads/zzigs;->zzD(ILcom/google/android/gms/internal/ads/zzifz;Lcom/google/android/gms/internal/ads/zzigr;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    goto/16 :goto_4

    .line 1437
    .line 1438
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    if-eqz v5, :cond_1a

    .line 1443
    .line 1444
    shl-int/lit8 v0, v12, 0x3

    .line 1445
    .line 1446
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v11

    .line 1450
    add-long v13, v11, v11

    .line 1451
    .line 1452
    shr-long v10, v11, v10

    .line 1453
    .line 1454
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    xor-long/2addr v10, v13

    .line 1459
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    :goto_1b
    add-int/2addr v0, v5

    .line 1464
    :goto_1c
    add-int/2addr v9, v0

    .line 1465
    :cond_1a
    move-object/from16 v0, p0

    .line 1466
    .line 1467
    goto/16 :goto_20

    .line 1468
    .line 1469
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_1a

    .line 1474
    .line 1475
    shl-int/lit8 v0, v12, 0x3

    .line 1476
    .line 1477
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    add-int v10, v5, v5

    .line 1482
    .line 1483
    shr-int/lit8 v5, v5, 0x1f

    .line 1484
    .line 1485
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    xor-int/2addr v5, v10

    .line 1490
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    goto :goto_1b

    .line 1495
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-eqz v5, :cond_1a

    .line 1500
    .line 1501
    shl-int/lit8 v0, v12, 0x3

    .line 1502
    .line 1503
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    :goto_1d
    add-int/lit8 v0, v0, 0x8

    .line 1508
    .line 1509
    goto :goto_1c

    .line 1510
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_1a

    .line 1515
    .line 1516
    shl-int/lit8 v0, v12, 0x3

    .line 1517
    .line 1518
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    :goto_1e
    add-int/lit8 v0, v0, 0x4

    .line 1523
    .line 1524
    goto :goto_1c

    .line 1525
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    if-eqz v5, :cond_1a

    .line 1530
    .line 1531
    shl-int/lit8 v0, v12, 0x3

    .line 1532
    .line 1533
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    int-to-long v10, v5

    .line 1538
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    goto :goto_1b

    .line 1547
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    if-eqz v5, :cond_1a

    .line 1552
    .line 1553
    shl-int/lit8 v0, v12, 0x3

    .line 1554
    .line 1555
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    goto :goto_1b

    .line 1568
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-eqz v5, :cond_1a

    .line 1573
    .line 1574
    shl-int/lit8 v0, v12, 0x3

    .line 1575
    .line 1576
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    check-cast v5, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1581
    .line 1582
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzidl;->zzb()I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v10

    .line 1594
    :goto_1f
    add-int/2addr v10, v5

    .line 1595
    add-int/2addr v0, v10

    .line 1596
    goto/16 :goto_1c

    .line 1597
    .line 1598
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_1c

    .line 1603
    .line 1604
    shl-int/lit8 v5, v12, 0x3

    .line 1605
    .line 1606
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v10

    .line 1610
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v11

    .line 1614
    sget v12, Lcom/google/android/gms/internal/ads/zzigs;->zza:I

    .line 1615
    .line 1616
    check-cast v10, Lcom/google/android/gms/internal/ads/zzicu;

    .line 1617
    .line 1618
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzicu;->zzaT(Lcom/google/android/gms/internal/ads/zzigr;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v10

    .line 1626
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v11

    .line 1630
    goto/16 :goto_8

    .line 1631
    .line 1632
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    if-eqz v5, :cond_1a

    .line 1637
    .line 1638
    shl-int/lit8 v0, v12, 0x3

    .line 1639
    .line 1640
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    instance-of v10, v5, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1645
    .line 1646
    if-eqz v10, :cond_1b

    .line 1647
    .line 1648
    check-cast v5, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1649
    .line 1650
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzidl;->zzb()I

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v10

    .line 1662
    goto :goto_1f

    .line 1663
    :cond_1b
    check-cast v5, Ljava/lang/String;

    .line 1664
    .line 1665
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzihp;->zzc(Ljava/lang/String;)I

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    goto :goto_1f

    .line 1678
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    if-eqz v5, :cond_1a

    .line 1683
    .line 1684
    shl-int/lit8 v0, v12, 0x3

    .line 1685
    .line 1686
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    add-int/2addr v0, v15

    .line 1691
    goto/16 :goto_1c

    .line 1692
    .line 1693
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    if-eqz v5, :cond_1a

    .line 1698
    .line 1699
    shl-int/lit8 v0, v12, 0x3

    .line 1700
    .line 1701
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    goto/16 :goto_1e

    .line 1706
    .line 1707
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    if-eqz v5, :cond_1a

    .line 1712
    .line 1713
    shl-int/lit8 v0, v12, 0x3

    .line 1714
    .line 1715
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    goto/16 :goto_1d

    .line 1720
    .line 1721
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_1a

    .line 1726
    .line 1727
    shl-int/lit8 v0, v12, 0x3

    .line 1728
    .line 1729
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1730
    .line 1731
    .line 1732
    move-result v5

    .line 1733
    int-to-long v10, v5

    .line 1734
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 1739
    .line 1740
    .line 1741
    move-result v5

    .line 1742
    goto/16 :goto_1b

    .line 1743
    .line 1744
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v5

    .line 1748
    if-eqz v5, :cond_1a

    .line 1749
    .line 1750
    shl-int/lit8 v0, v12, 0x3

    .line 1751
    .line 1752
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v10

    .line 1756
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 1761
    .line 1762
    .line 1763
    move-result v5

    .line 1764
    goto/16 :goto_1b

    .line 1765
    .line 1766
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v5

    .line 1770
    if-eqz v5, :cond_1a

    .line 1771
    .line 1772
    shl-int/lit8 v0, v12, 0x3

    .line 1773
    .line 1774
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v10

    .line 1778
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidu;->zzG(J)I

    .line 1783
    .line 1784
    .line 1785
    move-result v5

    .line 1786
    goto/16 :goto_1b

    .line 1787
    .line 1788
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    if-eqz v5, :cond_1a

    .line 1793
    .line 1794
    shl-int/lit8 v0, v12, 0x3

    .line 1795
    .line 1796
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    goto/16 :goto_1e

    .line 1801
    .line 1802
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    if-eqz v5, :cond_1c

    .line 1807
    .line 1808
    shl-int/lit8 v1, v12, 0x3

    .line 1809
    .line 1810
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzidu;->zzF(I)I

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    add-int/lit8 v1, v1, 0x8

    .line 1815
    .line 1816
    add-int/2addr v9, v1

    .line 1817
    :cond_1c
    :goto_20
    add-int/lit8 v2, v2, 0x3

    .line 1818
    .line 1819
    move-object/from16 v1, p1

    .line 1820
    .line 1821
    goto/16 :goto_1

    .line 1822
    .line 1823
    :cond_1d
    move-object/from16 v1, p1

    .line 1824
    .line 1825
    check-cast v1, Lcom/google/android/gms/internal/ads/zziep;

    .line 1826
    .line 1827
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziep;->zzt:Lcom/google/android/gms/internal/ads/zzihe;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzihe;->zzi()I

    .line 1830
    .line 1831
    .line 1832
    move-result v1

    .line 1833
    add-int/2addr v9, v1

    .line 1834
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 1835
    .line 1836
    if-eqz v1, :cond_20

    .line 1837
    .line 1838
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Lcom/google/android/gms/internal/ads/zziel;

    .line 1841
    .line 1842
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziel;->zza:Lcom/google/android/gms/internal/ads/zziee;

    .line 1843
    .line 1844
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziee;->zza:Lcom/google/android/gms/internal/ads/zzigx;

    .line 1845
    .line 1846
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigx;->zzc()I

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    move v3, v7

    .line 1851
    :goto_21
    if-ge v7, v2, :cond_1e

    .line 1852
    .line 1853
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzigx;->zzd(I)Ljava/util/Map$Entry;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    move-object v5, v4

    .line 1858
    check-cast v5, Lcom/google/android/gms/internal/ads/zzigu;

    .line 1859
    .line 1860
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigu;->zza()Ljava/lang/Comparable;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    check-cast v5, Lcom/google/android/gms/internal/ads/zzied;

    .line 1865
    .line 1866
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zziee;->zzj(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;)I

    .line 1871
    .line 1872
    .line 1873
    move-result v4

    .line 1874
    add-int/2addr v3, v4

    .line 1875
    add-int/lit8 v7, v7, 0x1

    .line 1876
    .line 1877
    goto :goto_21

    .line 1878
    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigx;->zze()Ljava/lang/Iterable;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    if-eqz v2, :cond_1f

    .line 1891
    .line 1892
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    check-cast v2, Ljava/util/Map$Entry;

    .line 1897
    .line 1898
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v4

    .line 1902
    check-cast v4, Lcom/google/android/gms/internal/ads/zzied;

    .line 1903
    .line 1904
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zziee;->zzj(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;)I

    .line 1909
    .line 1910
    .line 1911
    move-result v2

    .line 1912
    add-int/2addr v3, v2

    .line 1913
    goto :goto_22

    .line 1914
    :cond_1f
    add-int/2addr v9, v3

    .line 1915
    :cond_20
    return v9

    .line 1916
    .line 1917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzihs;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zziel;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziel;->zza:Lcom/google/android/gms/internal/ads/zziee;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zziee;->zza:Lcom/google/android/gms/internal/ads/zzigx;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zziee;->zzc()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_1
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 39
    .line 40
    sget-object v10, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 41
    .line 42
    const v11, 0xfffff

    .line 43
    .line 44
    .line 45
    move v4, v11

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    array-length v13, v9

    .line 49
    if-ge v2, v13, :cond_b

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    aget v15, v9, v2

    .line 60
    .line 61
    const/16 v7, 0x11

    .line 62
    .line 63
    if-gt v14, v7, :cond_4

    .line 64
    .line 65
    add-int/lit8 v7, v2, 0x2

    .line 66
    .line 67
    aget v7, v9, v7

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    and-int v12, v7, v11

    .line 72
    .line 73
    if-eq v12, v4, :cond_3

    .line 74
    .line 75
    if-ne v12, v11, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    int-to-long v4, v12

    .line 80
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    move v5, v4

    .line 85
    :goto_3
    move v4, v12

    .line 86
    :cond_3
    ushr-int/lit8 v7, v7, 0x14

    .line 87
    .line 88
    shl-int v7, v16, v7

    .line 89
    .line 90
    move/from16 v19, v7

    .line 91
    .line 92
    move-object v7, v3

    .line 93
    move v3, v4

    .line 94
    move v4, v5

    .line 95
    move/from16 v5, v19

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v16, 0x1

    .line 99
    .line 100
    move-object v7, v3

    .line 101
    move v3, v4

    .line 102
    move v4, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_4
    if-eqz v7, :cond_6

    .line 105
    .line 106
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzn:Lcom/google/android/gms/internal/ads/zziea;

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move/from16 v18, v11

    .line 113
    .line 114
    move-object/from16 v11, v17

    .line 115
    .line 116
    check-cast v11, Lcom/google/android/gms/internal/ads/zziem;

    .line 117
    .line 118
    iget v11, v11, Lcom/google/android/gms/internal/ads/zziem;->zza:I

    .line 119
    .line 120
    if-gt v11, v15, :cond_7

    .line 121
    .line 122
    invoke-virtual {v12, v6, v7}, Lcom/google/android/gms/internal/ads/zziea;->zzb(Lcom/google/android/gms/internal/ads/zzihs;Ljava/util/Map$Entry;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/util/Map$Entry;

    .line 136
    .line 137
    move/from16 v11, v18

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move/from16 v11, v18

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move/from16 v18, v11

    .line 145
    .line 146
    :cond_7
    and-int v11, v13, v18

    .line 147
    .line 148
    int-to-long v11, v11

    .line 149
    packed-switch v14, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_5
    const/4 v13, 0x0

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :pswitch_0
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihs;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :pswitch_1
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzq(IJ)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :pswitch_2
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzp(II)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :pswitch_3
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_8

    .line 206
    .line 207
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzd(IJ)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :pswitch_4
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzb(II)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :pswitch_5
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzg(II)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :pswitch_6
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_8

    .line 248
    .line 249
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzo(II)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :pswitch_7
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/google/android/gms/internal/ads/zzidl;

    .line 268
    .line 269
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzn(ILcom/google/android/gms/internal/ads/zzidl;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :pswitch_8
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihs;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :pswitch_9
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_8

    .line 297
    .line 298
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzT(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihs;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :pswitch_a
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzl(IZ)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :pswitch_b
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_8

    .line 333
    .line 334
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzk(II)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :pswitch_c
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_8

    .line 348
    .line 349
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v11

    .line 353
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzj(IJ)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :pswitch_d
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_8

    .line 363
    .line 364
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/lang/Object;J)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzi(II)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :pswitch_e
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_8

    .line 378
    .line 379
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzh(IJ)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :pswitch_f
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_8

    .line 393
    .line 394
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzc(IJ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :pswitch_10
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_8

    .line 408
    .line 409
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/lang/Float;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zze(IF)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :pswitch_11
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_8

    .line 429
    .line 430
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Double;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzf(ID)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-eqz v5, :cond_8

    .line 450
    .line 451
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzr(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lcom/google/android/gms/internal/ads/zzifs;

    .line 456
    .line 457
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzifs;->zze()Lcom/google/android/gms/internal/ads/zzifr;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    check-cast v5, Lcom/google/android/gms/internal/ads/zzift;

    .line 462
    .line 463
    invoke-interface {v6, v15, v11, v5}, Lcom/google/android/gms/internal/ads/zzihs;->zzM(ILcom/google/android/gms/internal/ads/zzifr;Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :pswitch_13
    aget v5, v9, v2

    .line 469
    .line 470
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Ljava/util/List;

    .line 475
    .line 476
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzigs;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Lcom/google/android/gms/internal/ads/zzigr;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :pswitch_14
    aget v5, v9, v2

    .line 486
    .line 487
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Ljava/util/List;

    .line 492
    .line 493
    move/from16 v13, v16

    .line 494
    .line 495
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zze(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :pswitch_15
    move/from16 v13, v16

    .line 501
    .line 502
    aget v5, v9, v2

    .line 503
    .line 504
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Ljava/util/List;

    .line 509
    .line 510
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :pswitch_16
    move/from16 v13, v16

    .line 516
    .line 517
    aget v5, v9, v2

    .line 518
    .line 519
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    check-cast v11, Ljava/util/List;

    .line 524
    .line 525
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :pswitch_17
    move/from16 v13, v16

    .line 531
    .line 532
    aget v5, v9, v2

    .line 533
    .line 534
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Ljava/util/List;

    .line 539
    .line 540
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :pswitch_18
    move/from16 v13, v16

    .line 546
    .line 547
    aget v5, v9, v2

    .line 548
    .line 549
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    check-cast v11, Ljava/util/List;

    .line 554
    .line 555
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :pswitch_19
    move/from16 v13, v16

    .line 561
    .line 562
    aget v5, v9, v2

    .line 563
    .line 564
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    check-cast v11, Ljava/util/List;

    .line 569
    .line 570
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :pswitch_1a
    move/from16 v13, v16

    .line 576
    .line 577
    aget v5, v9, v2

    .line 578
    .line 579
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Ljava/util/List;

    .line 584
    .line 585
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :pswitch_1b
    move/from16 v13, v16

    .line 591
    .line 592
    aget v5, v9, v2

    .line 593
    .line 594
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_5

    .line 604
    .line 605
    :pswitch_1c
    move/from16 v13, v16

    .line 606
    .line 607
    aget v5, v9, v2

    .line 608
    .line 609
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    check-cast v11, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :pswitch_1d
    move/from16 v13, v16

    .line 621
    .line 622
    aget v5, v9, v2

    .line 623
    .line 624
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    check-cast v11, Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_5

    .line 634
    .line 635
    :pswitch_1e
    move/from16 v13, v16

    .line 636
    .line 637
    aget v5, v9, v2

    .line 638
    .line 639
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_5

    .line 649
    .line 650
    :pswitch_1f
    move/from16 v13, v16

    .line 651
    .line 652
    aget v5, v9, v2

    .line 653
    .line 654
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_5

    .line 664
    .line 665
    :pswitch_20
    move/from16 v13, v16

    .line 666
    .line 667
    aget v5, v9, v2

    .line 668
    .line 669
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    check-cast v11, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :pswitch_21
    move/from16 v13, v16

    .line 681
    .line 682
    aget v5, v9, v2

    .line 683
    .line 684
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    check-cast v11, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zza(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_5

    .line 694
    .line 695
    :pswitch_22
    aget v5, v9, v2

    .line 696
    .line 697
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    check-cast v11, Ljava/util/List;

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zze(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_7

    .line 708
    .line 709
    :pswitch_23
    const/4 v13, 0x0

    .line 710
    aget v5, v9, v2

    .line 711
    .line 712
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    check-cast v11, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_7

    .line 722
    .line 723
    :pswitch_24
    const/4 v13, 0x0

    .line 724
    aget v5, v9, v2

    .line 725
    .line 726
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    check-cast v11, Ljava/util/List;

    .line 731
    .line 732
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_7

    .line 736
    .line 737
    :pswitch_25
    const/4 v13, 0x0

    .line 738
    aget v5, v9, v2

    .line 739
    .line 740
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_7

    .line 750
    .line 751
    :pswitch_26
    const/4 v13, 0x0

    .line 752
    aget v5, v9, v2

    .line 753
    .line 754
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    check-cast v11, Ljava/util/List;

    .line 759
    .line 760
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_7

    .line 764
    .line 765
    :pswitch_27
    const/4 v13, 0x0

    .line 766
    aget v5, v9, v2

    .line 767
    .line 768
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    check-cast v11, Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_7

    .line 778
    .line 779
    :pswitch_28
    aget v5, v9, v2

    .line 780
    .line 781
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    check-cast v11, Ljava/util/List;

    .line 786
    .line 787
    invoke-static {v5, v11, v6}, Lcom/google/android/gms/internal/ads/zzigs;->zzp(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_5

    .line 791
    .line 792
    :pswitch_29
    aget v5, v9, v2

    .line 793
    .line 794
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    check-cast v11, Ljava/util/List;

    .line 799
    .line 800
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzigs;->zzq(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Lcom/google/android/gms/internal/ads/zzigr;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_5

    .line 808
    .line 809
    :pswitch_2a
    aget v5, v9, v2

    .line 810
    .line 811
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    check-cast v11, Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v5, v11, v6}, Lcom/google/android/gms/internal/ads/zzigs;->zzo(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_5

    .line 821
    .line 822
    :pswitch_2b
    aget v5, v9, v2

    .line 823
    .line 824
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Ljava/util/List;

    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_7

    .line 835
    .line 836
    :pswitch_2c
    const/4 v13, 0x0

    .line 837
    aget v5, v9, v2

    .line 838
    .line 839
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    check-cast v11, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_7

    .line 849
    .line 850
    :pswitch_2d
    const/4 v13, 0x0

    .line 851
    aget v5, v9, v2

    .line 852
    .line 853
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    check-cast v11, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_7

    .line 863
    .line 864
    :pswitch_2e
    const/4 v13, 0x0

    .line 865
    aget v5, v9, v2

    .line 866
    .line 867
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Ljava/util/List;

    .line 872
    .line 873
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_7

    .line 877
    .line 878
    :pswitch_2f
    const/4 v13, 0x0

    .line 879
    aget v5, v9, v2

    .line 880
    .line 881
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    check-cast v11, Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_7

    .line 891
    .line 892
    :pswitch_30
    const/4 v13, 0x0

    .line 893
    aget v5, v9, v2

    .line 894
    .line 895
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Ljava/util/List;

    .line 900
    .line 901
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_7

    .line 905
    .line 906
    :pswitch_31
    const/4 v13, 0x0

    .line 907
    aget v5, v9, v2

    .line 908
    .line 909
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    check-cast v11, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_7

    .line 919
    .line 920
    :pswitch_32
    const/4 v13, 0x0

    .line 921
    aget v5, v9, v2

    .line 922
    .line 923
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    check-cast v11, Ljava/util/List;

    .line 928
    .line 929
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigs;->zza(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihs;Z)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_7

    .line 933
    .line 934
    :pswitch_33
    const/4 v13, 0x0

    .line 935
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    if-eqz v5, :cond_a

    .line 940
    .line 941
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihs;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_7

    .line 953
    .line 954
    :pswitch_34
    const/4 v13, 0x0

    .line 955
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_9

    .line 960
    .line 961
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v11

    .line 965
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzq(IJ)V

    .line 966
    .line 967
    .line 968
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 969
    .line 970
    goto/16 :goto_7

    .line 971
    .line 972
    :pswitch_35
    const/4 v13, 0x0

    .line 973
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_9

    .line 978
    .line 979
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzp(II)V

    .line 984
    .line 985
    .line 986
    goto :goto_6

    .line 987
    :pswitch_36
    const/4 v13, 0x0

    .line 988
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_9

    .line 993
    .line 994
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 995
    .line 996
    .line 997
    move-result-wide v11

    .line 998
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzd(IJ)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_6

    .line 1002
    :pswitch_37
    const/4 v13, 0x0

    .line 1003
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_9

    .line 1008
    .line 1009
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzb(II)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_6

    .line 1017
    :pswitch_38
    const/4 v13, 0x0

    .line 1018
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_9

    .line 1023
    .line 1024
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzg(II)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_6

    .line 1032
    :pswitch_39
    const/4 v13, 0x0

    .line 1033
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_9

    .line 1038
    .line 1039
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzo(II)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_6

    .line 1047
    :pswitch_3a
    const/4 v13, 0x0

    .line 1048
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_9

    .line 1053
    .line 1054
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lcom/google/android/gms/internal/ads/zzidl;

    .line 1059
    .line 1060
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzn(ILcom/google/android/gms/internal/ads/zzidl;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_6

    .line 1064
    :pswitch_3b
    const/4 v13, 0x0

    .line 1065
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_a

    .line 1070
    .line 1071
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v11

    .line 1079
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihs;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_7

    .line 1083
    .line 1084
    :pswitch_3c
    const/4 v13, 0x0

    .line 1085
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_9

    .line 1090
    .line 1091
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzT(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihs;)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_6

    .line 1099
    .line 1100
    :pswitch_3d
    const/4 v13, 0x0

    .line 1101
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-eqz v5, :cond_9

    .line 1106
    .line 1107
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzihk;->zzg(Ljava/lang/Object;J)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzl(IZ)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_6

    .line 1115
    .line 1116
    :pswitch_3e
    const/4 v13, 0x0

    .line 1117
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_9

    .line 1122
    .line 1123
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzk(II)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_6

    .line 1131
    .line 1132
    :pswitch_3f
    const/4 v13, 0x0

    .line 1133
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_9

    .line 1138
    .line 1139
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v11

    .line 1143
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzj(IJ)V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_6

    .line 1147
    .line 1148
    :pswitch_40
    const/4 v13, 0x0

    .line 1149
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_9

    .line 1154
    .line 1155
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zzi(II)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_6

    .line 1163
    .line 1164
    :pswitch_41
    const/4 v13, 0x0

    .line 1165
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_9

    .line 1170
    .line 1171
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v11

    .line 1175
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzh(IJ)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_6

    .line 1179
    .line 1180
    :pswitch_42
    const/4 v13, 0x0

    .line 1181
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_9

    .line 1186
    .line 1187
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v11

    .line 1191
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzc(IJ)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_6

    .line 1195
    .line 1196
    :pswitch_43
    const/4 v13, 0x0

    .line 1197
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_9

    .line 1202
    .line 1203
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzihk;->zzi(Ljava/lang/Object;J)F

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihs;->zze(IF)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_6

    .line 1211
    .line 1212
    :pswitch_44
    const/4 v13, 0x0

    .line 1213
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_a

    .line 1218
    .line 1219
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzihk;->zzk(Ljava/lang/Object;J)D

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v11

    .line 1223
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihs;->zzf(ID)V

    .line 1224
    .line 1225
    .line 1226
    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x3

    .line 1227
    .line 1228
    move v5, v4

    .line 1229
    move/from16 v11, v18

    .line 1230
    .line 1231
    move v4, v3

    .line 1232
    move-object v3, v7

    .line 1233
    goto/16 :goto_2

    .line 1234
    .line 1235
    :cond_b
    :goto_8
    if-eqz v3, :cond_d

    .line 1236
    .line 1237
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzn:Lcom/google/android/gms/internal/ads/zziea;

    .line 1238
    .line 1239
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/zziea;->zzb(Lcom/google/android/gms/internal/ads/zzihs;Ljava/util/Map$Entry;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_c

    .line 1247
    .line 1248
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    move-object v3, v2

    .line 1253
    check-cast v3, Ljava/util/Map$Entry;

    .line 1254
    .line 1255
    goto :goto_8

    .line 1256
    :cond_c
    const/4 v3, 0x0

    .line 1257
    goto :goto_8

    .line 1258
    :cond_d
    check-cast v1, Lcom/google/android/gms/internal/ads/zziep;

    .line 1259
    .line 1260
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziep;->zzt:Lcom/google/android/gms/internal/ads/zzihe;

    .line 1261
    .line 1262
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzihe;->zzg(Lcom/google/android/gms/internal/ads/zzihs;)V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigm;Lcom/google/android/gms/internal/ads/zzidz;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzigc;->zzF(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzm:Lcom/google/android/gms/internal/ads/zzihd;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v6, v5

    .line 11
    move-object v5, v0

    .line 12
    :goto_1
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzb()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzP(I)I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 20
    const/4 v7, 0x0

    .line 21
    if-gez v1, :cond_9

    .line 22
    .line 23
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    if-ne v2, v1, :cond_2

    .line 27
    .line 28
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    .line 29
    .line 30
    move-object v4, v5

    .line 31
    :goto_2
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    .line 32
    .line 33
    if-ge p2, p3, :cond_1

    .line 34
    .line 35
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 36
    .line 37
    aget v3, p3, p2

    .line 38
    .line 39
    move-object v5, v6

    .line 40
    move-object v6, p1

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v6, v5

    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    goto/16 :goto_13

    .line 54
    .line 55
    :cond_2
    move-object v1, p0

    .line 56
    :try_start_1
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzg:Lcom/google/android/gms/internal/ads/zzifz;

    .line 63
    .line 64
    invoke-virtual {p3, v3, v2}, Lcom/google/android/gms/internal/ads/zzidz;->zzd(Lcom/google/android/gms/internal/ads/zzifz;I)Lcom/google/android/gms/internal/ads/zzien;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :goto_3
    if-nez v2, :cond_8

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzihd;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    move-object v5, v2

    .line 77
    goto :goto_4

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p2, v0

    .line 80
    move-object v2, p1

    .line 81
    goto/16 :goto_15

    .line 82
    .line 83
    :cond_4
    :goto_4
    :try_start_3
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzihd;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigm;I)Z

    .line 84
    .line 85
    .line 86
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    iget p2, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    .line 90
    .line 91
    move-object v4, v5

    .line 92
    :goto_5
    iget p3, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    .line 93
    .line 94
    if-ge p2, p3, :cond_5

    .line 95
    .line 96
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 97
    .line 98
    aget v3, p3, p2

    .line 99
    .line 100
    move-object v5, v6

    .line 101
    move-object v6, p1

    .line 102
    move-object v2, p1

    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object p1, v1

    .line 108
    move-object v3, v2

    .line 109
    move-object v6, v5

    .line 110
    add-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    move-object p1, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move-object v3, p1

    .line 115
    :goto_6
    move-object v2, v3

    .line 116
    goto/16 :goto_13

    .line 117
    .line 118
    :cond_6
    move-object v3, p1

    .line 119
    move-object p1, v1

    .line 120
    :cond_7
    :goto_7
    move-object p1, v3

    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object v3, p1

    .line 124
    move-object p1, v1

    .line 125
    move-object p2, v0

    .line 126
    :goto_8
    move-object v2, v3

    .line 127
    goto/16 :goto_15

    .line 128
    .line 129
    :cond_8
    move-object v3, p1

    .line 130
    move-object p1, v1

    .line 131
    :try_start_4
    move-object p2, v3

    .line 132
    check-cast p2, Lcom/google/android/gms/internal/ads/zziel;

    .line 133
    .line 134
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    :cond_9
    move-object v3, p1

    .line 136
    move-object p1, p0

    .line 137
    :try_start_5
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 138
    .line 139
    .line 140
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 141
    :try_start_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 142
    .line 143
    .line 144
    move-result v8
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 145
    const v9, 0xfffff

    .line 146
    .line 147
    .line 148
    packed-switch v8, :pswitch_data_0

    .line 149
    .line 150
    .line 151
    if-nez v5, :cond_a

    .line 152
    .line 153
    :try_start_7
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzihd;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v5, v1

    .line 158
    :cond_a
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzihd;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigm;I)Z

    .line 159
    .line 160
    .line 161
    move-result v1
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    .line 165
    .line 166
    move-object v4, v5

    .line 167
    :goto_9
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    .line 168
    .line 169
    if-ge p2, p3, :cond_b

    .line 170
    .line 171
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 172
    .line 173
    aget p3, p3, p2

    .line 174
    .line 175
    move-object v5, v6

    .line 176
    move-object v6, v3

    .line 177
    move-object v1, p1

    .line 178
    move-object v2, v3

    .line 179
    move v3, p3

    .line 180
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object v3, v2

    .line 185
    move-object v6, v5

    .line 186
    add-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_b
    move-object v1, p1

    .line 190
    goto :goto_6

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object p2, v0

    .line 193
    move-object v1, p1

    .line 194
    goto :goto_8

    .line 195
    :catch_0
    move-object v2, v3

    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :pswitch_0
    :try_start_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/google/android/gms/internal/ads/zzifz;

    .line 203
    .line 204
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {p2, v4, v8, p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzigc;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_a
    move-object v2, v3

    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :pswitch_1
    and-int/2addr v4, v9

    .line 218
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzw()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    int-to-long v9, v4

    .line 227
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :pswitch_2
    and-int/2addr v4, v9

    .line 235
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzv()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    int-to-long v9, v4

    .line 244
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :pswitch_3
    and-int/2addr v4, v9

    .line 252
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzu()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    int-to-long v9, v4

    .line 261
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :pswitch_4
    and-int/2addr v4, v9

    .line 269
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzt()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    int-to-long v9, v4

    .line 278
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :pswitch_5
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzs()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-eqz v10, :cond_d

    .line 294
    .line 295
    invoke-interface {v10, v8}, Lcom/google/android/gms/internal/ads/zziev;->zza(I)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_c

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_c
    invoke-static {v3, v2, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzigs;->zzJ(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :cond_d
    :goto_b
    and-int/2addr v4, v9

    .line 309
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    int-to-long v9, v4

    .line 314
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :pswitch_6
    and-int/2addr v4, v9

    .line 322
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzr()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    int-to-long v9, v4

    .line 331
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :pswitch_7
    and-int/2addr v4, v9

    .line 339
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzq()Lcom/google/android/gms/internal/ads/zzidl;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    int-to-long v9, v4

    .line 344
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :pswitch_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lcom/google/android/gms/internal/ads/zzifz;

    .line 357
    .line 358
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-interface {p2, v4, v8, p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzigc;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_a

    .line 369
    .line 370
    :pswitch_9
    invoke-direct {p0, v3, v4, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigm;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :pswitch_a
    and-int/2addr v4, v9

    .line 379
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzl()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    int-to-long v9, v4

    .line 388
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :pswitch_b
    and-int/2addr v4, v9

    .line 397
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzk()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    int-to-long v9, v4

    .line 406
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :pswitch_c
    and-int/2addr v4, v9

    .line 415
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzj()J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    int-to-long v9, v4

    .line 424
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :pswitch_d
    and-int/2addr v4, v9

    .line 433
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzi()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    int-to-long v9, v4

    .line 442
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :pswitch_e
    and-int/2addr v4, v9

    .line 451
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzg()J

    .line 452
    .line 453
    .line 454
    move-result-wide v8

    .line 455
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    int-to-long v9, v4

    .line 460
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :pswitch_f
    and-int/2addr v4, v9

    .line 469
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzh()J

    .line 470
    .line 471
    .line 472
    move-result-wide v8

    .line 473
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    int-to-long v9, v4

    .line 478
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_a

    .line 485
    .line 486
    :pswitch_10
    and-int/2addr v4, v9

    .line 487
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzf()F

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    int-to-long v9, v4

    .line 496
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :pswitch_11
    and-int/2addr v4, v9

    .line 505
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zze()D

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    int-to-long v9, v4

    .line 514
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/lang/Object;II)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_a

    .line 521
    .line 522
    :pswitch_12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzr(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    and-int/2addr v1, v9

    .line 531
    int-to-long v8, v1

    .line 532
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v1, :cond_e

    .line 537
    .line 538
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzift;->zza()Lcom/google/android/gms/internal/ads/zzift;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzift;->zzc()Lcom/google/android/gms/internal/ads/zzift;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v3, v8, v9, v1}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_e
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzifu;->zza(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_f

    .line 555
    .line 556
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzift;->zza()Lcom/google/android/gms/internal/ads/zzift;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzift;->zzc()Lcom/google/android/gms/internal/ads/zzift;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzifu;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object v1, v4

    .line 571
    :cond_f
    :goto_c
    check-cast v1, Lcom/google/android/gms/internal/ads/zzift;

    .line 572
    .line 573
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifs;

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zze()Lcom/google/android/gms/internal/ads/zzifr;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-interface {p2, v1, v2, p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzP(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzifr;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_a

    .line 583
    .line 584
    :pswitch_13
    and-int v2, v4, v9

    .line 585
    .line 586
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    int-to-long v8, v2

    .line 591
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-interface {p2, v2, v1, p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzH(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigr;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_a

    .line 599
    .line 600
    :pswitch_14
    and-int v1, v4, v9

    .line 601
    .line 602
    int-to-long v1, v1

    .line 603
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzO(Ljava/util/List;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :pswitch_15
    and-int v1, v4, v9

    .line 613
    .line 614
    int-to-long v1, v1

    .line 615
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzN(Ljava/util/List;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_a

    .line 623
    .line 624
    :pswitch_16
    and-int v1, v4, v9

    .line 625
    .line 626
    int-to-long v1, v1

    .line 627
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzM(Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_a

    .line 635
    .line 636
    :pswitch_17
    and-int v1, v4, v9

    .line 637
    .line 638
    int-to-long v1, v1

    .line 639
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzL(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 644
    .line 645
    .line 646
    goto/16 :goto_a

    .line 647
    .line 648
    :pswitch_18
    and-int/2addr v4, v9

    .line 649
    int-to-long v8, v4

    .line 650
    :try_start_9
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/ads/zzigm;->zzK(Ljava/util/List;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 655
    .line 656
    .line 657
    move v8, v1

    .line 658
    move-object v1, v3

    .line 659
    move-object v3, v4

    .line 660
    :try_start_a
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigs;->zzI(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziev;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 668
    move-object v2, v1

    .line 669
    :goto_d
    move-object p1, v2

    .line 670
    goto/16 :goto_1

    .line 671
    .line 672
    :catchall_3
    move-exception v0

    .line 673
    move-object v2, v1

    .line 674
    goto/16 :goto_10

    .line 675
    .line 676
    :catch_1
    move-object v2, v1

    .line 677
    goto/16 :goto_f

    .line 678
    .line 679
    :catchall_4
    move-exception v0

    .line 680
    move-object v2, v3

    .line 681
    goto/16 :goto_10

    .line 682
    .line 683
    :pswitch_19
    move-object v2, v3

    .line 684
    and-int v1, v4, v9

    .line 685
    .line 686
    int-to-long v3, v1

    .line 687
    :try_start_b
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzJ(Ljava/util/List;)V

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :pswitch_1a
    move-object v2, v3

    .line 696
    and-int v1, v4, v9

    .line 697
    .line 698
    int-to-long v3, v1

    .line 699
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzE(Ljava/util/List;)V

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :pswitch_1b
    move-object v2, v3

    .line 708
    and-int v1, v4, v9

    .line 709
    .line 710
    int-to-long v3, v1

    .line 711
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzD(Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    goto :goto_d

    .line 719
    :pswitch_1c
    move-object v2, v3

    .line 720
    and-int v1, v4, v9

    .line 721
    .line 722
    int-to-long v3, v1

    .line 723
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzC(Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    goto :goto_d

    .line 731
    :pswitch_1d
    move-object v2, v3

    .line 732
    and-int v1, v4, v9

    .line 733
    .line 734
    int-to-long v3, v1

    .line 735
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzB(Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :pswitch_1e
    move-object v2, v3

    .line 744
    and-int v1, v4, v9

    .line 745
    .line 746
    int-to-long v3, v1

    .line 747
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzz(Ljava/util/List;)V

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :pswitch_1f
    move-object v2, v3

    .line 756
    and-int v1, v4, v9

    .line 757
    .line 758
    int-to-long v3, v1

    .line 759
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzA(Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :pswitch_20
    move-object v2, v3

    .line 768
    and-int v1, v4, v9

    .line 769
    .line 770
    int-to-long v3, v1

    .line 771
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzy(Ljava/util/List;)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :pswitch_21
    move-object v2, v3

    .line 780
    and-int v1, v4, v9

    .line 781
    .line 782
    int-to-long v3, v1

    .line 783
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzx(Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    goto :goto_d

    .line 791
    :pswitch_22
    move-object v2, v3

    .line 792
    and-int v1, v4, v9

    .line 793
    .line 794
    int-to-long v3, v1

    .line 795
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzO(Ljava/util/List;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_d

    .line 803
    .line 804
    :pswitch_23
    move-object v2, v3

    .line 805
    and-int v1, v4, v9

    .line 806
    .line 807
    int-to-long v3, v1

    .line 808
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzN(Ljava/util/List;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_d

    .line 816
    .line 817
    :pswitch_24
    move-object v2, v3

    .line 818
    and-int v1, v4, v9

    .line 819
    .line 820
    int-to-long v3, v1

    .line 821
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzM(Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_d

    .line 829
    .line 830
    :pswitch_25
    move-object v2, v3

    .line 831
    and-int v1, v4, v9

    .line 832
    .line 833
    int-to-long v3, v1

    .line 834
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzL(Ljava/util/List;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 839
    .line 840
    .line 841
    goto/16 :goto_d

    .line 842
    .line 843
    :pswitch_26
    move v8, v1

    .line 844
    move-object v1, v3

    .line 845
    and-int v3, v4, v9

    .line 846
    .line 847
    int-to-long v3, v3

    .line 848
    :try_start_c
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-interface {p2, v3}, Lcom/google/android/gms/internal/ads/zzigm;->zzK(Ljava/util/List;)V

    .line 853
    .line 854
    .line 855
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigs;->zzI(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziev;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 863
    move-object v2, v1

    .line 864
    goto/16 :goto_d

    .line 865
    .line 866
    :pswitch_27
    move-object v2, v3

    .line 867
    and-int v1, v4, v9

    .line 868
    .line 869
    int-to-long v3, v1

    .line 870
    :try_start_d
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzJ(Ljava/util/List;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_d

    .line 878
    .line 879
    :pswitch_28
    move-object v2, v3

    .line 880
    and-int v1, v4, v9

    .line 881
    .line 882
    int-to-long v3, v1

    .line 883
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzI(Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_d

    .line 891
    .line 892
    :pswitch_29
    move v8, v1

    .line 893
    move-object v2, v3

    .line 894
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    and-int v3, v4, v9

    .line 899
    .line 900
    int-to-long v3, v3

    .line 901
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-interface {p2, v3, v1, p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzG(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigr;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_d

    .line 909
    .line 910
    :pswitch_2a
    move-object v2, v3

    .line 911
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzigc;->zzD(I)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_10

    .line 916
    .line 917
    and-int v1, v4, v9

    .line 918
    .line 919
    int-to-long v3, v1

    .line 920
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    move-object v3, p2

    .line 925
    check-cast v3, Lcom/google/android/gms/internal/ads/zzidq;

    .line 926
    .line 927
    const/4 v4, 0x1

    .line 928
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzidq;->zzF(Ljava/util/List;Z)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_d

    .line 932
    .line 933
    :cond_10
    and-int v1, v4, v9

    .line 934
    .line 935
    int-to-long v3, v1

    .line 936
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    move-object v3, p2

    .line 941
    check-cast v3, Lcom/google/android/gms/internal/ads/zzidq;

    .line 942
    .line 943
    invoke-virtual {v3, v1, v7}, Lcom/google/android/gms/internal/ads/zzidq;->zzF(Ljava/util/List;Z)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_d

    .line 947
    .line 948
    :pswitch_2b
    move-object v2, v3

    .line 949
    and-int v1, v4, v9

    .line 950
    .line 951
    int-to-long v3, v1

    .line 952
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzE(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_d

    .line 960
    .line 961
    :pswitch_2c
    move-object v2, v3

    .line 962
    and-int v1, v4, v9

    .line 963
    .line 964
    int-to-long v3, v1

    .line 965
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzD(Ljava/util/List;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_d

    .line 973
    .line 974
    :pswitch_2d
    move-object v2, v3

    .line 975
    and-int v1, v4, v9

    .line 976
    .line 977
    int-to-long v3, v1

    .line 978
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzC(Ljava/util/List;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_d

    .line 986
    .line 987
    :pswitch_2e
    move-object v2, v3

    .line 988
    and-int v1, v4, v9

    .line 989
    .line 990
    int-to-long v3, v1

    .line 991
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzB(Ljava/util/List;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_d

    .line 999
    .line 1000
    :pswitch_2f
    move-object v2, v3

    .line 1001
    and-int v1, v4, v9

    .line 1002
    .line 1003
    int-to-long v3, v1

    .line 1004
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzz(Ljava/util/List;)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_d

    .line 1012
    .line 1013
    :pswitch_30
    move-object v2, v3

    .line 1014
    and-int v1, v4, v9

    .line 1015
    .line 1016
    int-to-long v3, v1

    .line 1017
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzA(Ljava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_d

    .line 1025
    .line 1026
    :pswitch_31
    move-object v2, v3

    .line 1027
    and-int v1, v4, v9

    .line 1028
    .line 1029
    int-to-long v3, v1

    .line 1030
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzy(Ljava/util/List;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_d

    .line 1038
    .line 1039
    :pswitch_32
    move-object v2, v3

    .line 1040
    and-int v1, v4, v9

    .line 1041
    .line 1042
    int-to-long v3, v1

    .line 1043
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifl;->zza(Ljava/lang/Object;J)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigm;->zzx(Ljava/util/List;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_d

    .line 1051
    .line 1052
    :pswitch_33
    move v8, v1

    .line 1053
    move-object v2, v3

    .line 1054
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lcom/google/android/gms/internal/ads/zzifz;

    .line 1059
    .line 1060
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-interface {p2, v1, v3, p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {p0, v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_d

    .line 1071
    .line 1072
    :pswitch_34
    move v8, v1

    .line 1073
    move-object v2, v3

    .line 1074
    and-int v1, v4, v9

    .line 1075
    .line 1076
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzw()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v3

    .line 1080
    int-to-long v9, v1

    .line 1081
    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_d

    .line 1088
    .line 1089
    :pswitch_35
    move v8, v1

    .line 1090
    move-object v2, v3

    .line 1091
    and-int v1, v4, v9

    .line 1092
    .line 1093
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzv()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    int-to-long v9, v1

    .line 1098
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 1099
    .line 1100
    .line 1101
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_d

    .line 1105
    .line 1106
    :pswitch_36
    move v8, v1

    .line 1107
    move-object v2, v3

    .line 1108
    and-int v1, v4, v9

    .line 1109
    .line 1110
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzu()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v3

    .line 1114
    int-to-long v9, v1

    .line 1115
    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_d

    .line 1122
    .line 1123
    :pswitch_37
    move v8, v1

    .line 1124
    move-object v2, v3

    .line 1125
    and-int v1, v4, v9

    .line 1126
    .line 1127
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzt()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    int-to-long v9, v1

    .line 1132
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_d

    .line 1139
    .line 1140
    :pswitch_38
    move v8, v1

    .line 1141
    move v1, v2

    .line 1142
    move-object v2, v3

    .line 1143
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzs()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10

    .line 1151
    if-eqz v10, :cond_12

    .line 1152
    .line 1153
    invoke-interface {v10, v3}, Lcom/google/android/gms/internal/ads/zziev;->zza(I)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    if-eqz v10, :cond_11

    .line 1158
    .line 1159
    goto :goto_e

    .line 1160
    :cond_11
    invoke-static {v2, v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzigs;->zzJ(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    goto/16 :goto_d

    .line 1165
    .line 1166
    :cond_12
    :goto_e
    and-int v1, v4, v9

    .line 1167
    .line 1168
    int-to-long v9, v1

    .line 1169
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 1170
    .line 1171
    .line 1172
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_d

    .line 1176
    .line 1177
    :pswitch_39
    move v8, v1

    .line 1178
    move-object v2, v3

    .line 1179
    and-int v1, v4, v9

    .line 1180
    .line 1181
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzr()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    int-to-long v9, v1

    .line 1186
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 1187
    .line 1188
    .line 1189
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_d

    .line 1193
    .line 1194
    :pswitch_3a
    move v8, v1

    .line 1195
    move-object v2, v3

    .line 1196
    and-int v1, v4, v9

    .line 1197
    .line 1198
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzq()Lcom/google/android/gms/internal/ads/zzidl;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    int-to-long v9, v1

    .line 1203
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_d

    .line 1210
    .line 1211
    :pswitch_3b
    move v8, v1

    .line 1212
    move-object v2, v3

    .line 1213
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, Lcom/google/android/gms/internal/ads/zzifz;

    .line 1218
    .line 1219
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-interface {p2, v1, v3, p3}, Lcom/google/android/gms/internal/ads/zzigm;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {p0, v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_d

    .line 1230
    .line 1231
    :pswitch_3c
    move v8, v1

    .line 1232
    move-object v2, v3

    .line 1233
    invoke-direct {p0, v2, v4, p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigm;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_d

    .line 1240
    .line 1241
    :pswitch_3d
    move v8, v1

    .line 1242
    move-object v2, v3

    .line 1243
    and-int v1, v4, v9

    .line 1244
    .line 1245
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzl()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    int-to-long v9, v1

    .line 1250
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzh(Ljava/lang/Object;JZ)V

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_d

    .line 1257
    .line 1258
    :pswitch_3e
    move v8, v1

    .line 1259
    move-object v2, v3

    .line 1260
    and-int v1, v4, v9

    .line 1261
    .line 1262
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzk()I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    int-to-long v9, v1

    .line 1267
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 1268
    .line 1269
    .line 1270
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_d

    .line 1274
    .line 1275
    :pswitch_3f
    move v8, v1

    .line 1276
    move-object v2, v3

    .line 1277
    and-int v1, v4, v9

    .line 1278
    .line 1279
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzj()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v3

    .line 1283
    int-to-long v9, v1

    .line 1284
    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_d

    .line 1291
    .line 1292
    :pswitch_40
    move v8, v1

    .line 1293
    move-object v2, v3

    .line 1294
    and-int v1, v4, v9

    .line 1295
    .line 1296
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzi()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    int-to-long v9, v1

    .line 1301
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzd(Ljava/lang/Object;JI)V

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_d

    .line 1308
    .line 1309
    :pswitch_41
    move v8, v1

    .line 1310
    move-object v2, v3

    .line 1311
    and-int v1, v4, v9

    .line 1312
    .line 1313
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzg()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v3

    .line 1317
    int-to-long v9, v1

    .line 1318
    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 1319
    .line 1320
    .line 1321
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_d

    .line 1325
    .line 1326
    :pswitch_42
    move v8, v1

    .line 1327
    move-object v2, v3

    .line 1328
    and-int v1, v4, v9

    .line 1329
    .line 1330
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzh()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v3

    .line 1334
    int-to-long v9, v1

    .line 1335
    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzf(Ljava/lang/Object;JJ)V

    .line 1336
    .line 1337
    .line 1338
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_d

    .line 1342
    .line 1343
    :pswitch_43
    move v8, v1

    .line 1344
    move-object v2, v3

    .line 1345
    and-int v1, v4, v9

    .line 1346
    .line 1347
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zzf()F

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    int-to-long v9, v1

    .line 1352
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzihk;->zzj(Ljava/lang/Object;JF)V

    .line 1353
    .line 1354
    .line 1355
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_d

    .line 1359
    .line 1360
    :pswitch_44
    move v8, v1

    .line 1361
    move-object v2, v3

    .line 1362
    and-int v1, v4, v9

    .line 1363
    .line 1364
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigm;->zze()D

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v3

    .line 1368
    int-to-long v9, v1

    .line 1369
    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzl(Ljava/lang/Object;JD)V

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/lang/Object;I)V
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzifg; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_d

    .line 1376
    .line 1377
    :catch_2
    :goto_f
    if-nez v5, :cond_13

    .line 1378
    .line 1379
    :try_start_e
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzihd;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1383
    move-object v5, v1

    .line 1384
    goto :goto_11

    .line 1385
    :catchall_5
    move-exception v0

    .line 1386
    :goto_10
    move-object p2, v0

    .line 1387
    move-object v1, p1

    .line 1388
    goto :goto_15

    .line 1389
    :cond_13
    :goto_11
    :try_start_f
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzihd;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigm;I)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1393
    if-nez v1, :cond_16

    .line 1394
    .line 1395
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    .line 1396
    .line 1397
    move-object v4, v5

    .line 1398
    :goto_12
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    .line 1399
    .line 1400
    if-ge p2, p3, :cond_14

    .line 1401
    .line 1402
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 1403
    .line 1404
    aget v3, p3, p2

    .line 1405
    .line 1406
    move-object v5, v6

    .line 1407
    move-object v6, v2

    .line 1408
    move-object v1, p1

    .line 1409
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    move-object v6, v5

    .line 1414
    add-int/lit8 p2, p2, 0x1

    .line 1415
    .line 1416
    goto :goto_12

    .line 1417
    :cond_14
    move-object v1, p1

    .line 1418
    :goto_13
    if-eqz v4, :cond_15

    .line 1419
    .line 1420
    invoke-virtual {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzihd;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_15
    return-void

    .line 1424
    :cond_16
    move-object v1, p1

    .line 1425
    goto/16 :goto_d

    .line 1426
    .line 1427
    :catchall_6
    move-exception v0

    .line 1428
    move-object v1, p1

    .line 1429
    :goto_14
    move-object p2, v0

    .line 1430
    goto :goto_15

    .line 1431
    :catchall_7
    move-exception v0

    .line 1432
    move-object v1, p1

    .line 1433
    move-object v2, v3

    .line 1434
    goto :goto_14

    .line 1435
    :catchall_8
    move-exception v0

    .line 1436
    move-object v1, p0

    .line 1437
    move-object v2, p1

    .line 1438
    goto :goto_14

    .line 1439
    :goto_15
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    .line 1440
    .line 1441
    move-object v4, v5

    .line 1442
    :goto_16
    iget p3, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    .line 1443
    .line 1444
    if-ge p1, p3, :cond_17

    .line 1445
    .line 1446
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 1447
    .line 1448
    aget v3, p3, p1

    .line 1449
    .line 1450
    move-object v5, v6

    .line 1451
    move-object v6, v2

    .line 1452
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    add-int/lit8 p1, p1, 0x1

    .line 1457
    .line 1458
    move-object v1, p0

    .line 1459
    move-object v6, v5

    .line 1460
    goto :goto_16

    .line 1461
    :cond_17
    move-object v5, v6

    .line 1462
    if-eqz v4, :cond_18

    .line 1463
    .line 1464
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/internal/ads/zzihd;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_18
    throw p2

    .line 1468
    .line 1469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzicz;)I
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzF(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    const/4 v12, -0x1

    move/from16 v5, p3

    move v7, v12

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    const/16 v16, 0x0

    const-string v11, "Failed to parse the message."

    if-ge v5, v4, :cond_7d

    add-int/lit8 v15, v5, 0x1

    .line 2
    aget-byte v5, v3, v5

    if-gez v5, :cond_1

    .line 3
    invoke-static {v5, v3, v15, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzb(I[BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v15

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    :cond_1
    move v6, v15

    move v15, v5

    ushr-int/lit8 v5, v15, 0x3

    const v17, 0xfffff

    const/4 v13, 0x3

    if-le v5, v7, :cond_3

    div-int/2addr v8, v13

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzigc;->zze:I

    if-lt v5, v7, :cond_2

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzf:I

    if-gt v5, v7, :cond_2

    .line 4
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzigc;->zzQ(II)I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v12

    goto :goto_2

    .line 5
    :cond_3
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzP(I)I

    move-result v7

    :goto_2
    if-ne v7, v12, :cond_4

    move/from16 v7, p5

    move-object/from16 v10, p6

    move-object v12, v1

    move-object v13, v2

    move-object v1, v3

    move v3, v6

    move-object/from16 v28, v11

    move v2, v15

    const/4 v8, 0x0

    move v11, v5

    goto/16 :goto_4d

    :cond_4
    and-int/lit8 v8, v15, 0x7

    .line 6
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    add-int/lit8 v18, v7, 0x1

    .line 7
    aget v13, v12, v18

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    move-result v3

    and-int v4, v13, v17

    move/from16 v18, v5

    int-to-long v4, v4

    move-wide/from16 v19, v4

    const-wide/16 v21, 0x0

    const-string v5, ""

    const-string v4, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v24, v12

    const/16 v25, 0x1

    const/16 v12, 0x11

    if-gt v3, v12, :cond_16

    add-int/lit8 v12, v7, 0x2

    .line 8
    aget v12, v24, v12

    ushr-int/lit8 v23, v12, 0x14

    shl-int v23, v25, v23

    and-int v12, v12, v17

    move/from16 v27, v6

    if-eq v12, v9, :cond_7

    move/from16 v6, v17

    move/from16 v28, v7

    if-eq v9, v6, :cond_5

    int-to-long v6, v9

    .line 9
    invoke-virtual {v1, v2, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v12, v6, :cond_6

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    int-to-long v6, v12

    .line 10
    invoke-virtual {v1, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_3
    move v14, v6

    goto :goto_4

    :cond_7
    move/from16 v28, v7

    move v12, v9

    :goto_4
    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x3

    if-ne v8, v3, :cond_8

    or-int v14, v14, v23

    move/from16 v7, v28

    .line 11
    invoke-direct {v0, v2, v7}, Lcom/google/android/gms/internal/ads/zzigc;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v18, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 12
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v4

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move v13, v7

    move/from16 v6, v27

    move/from16 v7, p4

    .line 13
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzida;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;[BIIILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v4

    move-object v7, v5

    .line 14
    invoke-direct {v0, v2, v13, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move v5, v4

    move-object v3, v7

    move-object v6, v9

    move v9, v12

    move v8, v13

    move/from16 v7, v18

    const/4 v12, -0x1

    :goto_5
    move/from16 v4, p4

    goto/16 :goto_1

    :cond_8
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v19, v15

    move/from16 v6, v27

    move/from16 v15, v28

    move-object/from16 v12, p6

    goto/16 :goto_15

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 v4, v27

    move/from16 v13, v28

    if-nez v8, :cond_9

    or-int v14, v14, v23

    .line 15
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v8

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 16
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzidp;->zzN(J)J

    move-result-wide v5

    move-wide/from16 v3, v19

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    :goto_6
    move-object v6, v9

    move v9, v12

    move v8, v13

    move/from16 v7, v18

    :goto_7
    const/4 v12, -0x1

    goto/16 :goto_1

    :cond_9
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    :cond_a
    move v6, v4

    move/from16 p3, v12

    move/from16 v19, v15

    move-object v12, v9

    move v15, v13

    move-object v9, v2

    :goto_8
    move v2, v14

    goto/16 :goto_15

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v19

    move/from16 v4, v27

    move/from16 v13, v28

    if-nez v8, :cond_a

    or-int v14, v14, v23

    .line 18
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v3

    iget v4, v9, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 19
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzidp;->zzM(I)I

    move-result v4

    .line 20
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move v5, v3

    move-object v3, v7

    goto :goto_6

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v19

    move/from16 v4, v27

    move/from16 v3, v28

    if-nez v8, :cond_d

    .line 21
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v4

    iget v8, v9, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 22
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    move-result-object v11

    const/high16 v16, -0x80000000

    and-int v13, v13, v16

    if-eqz v13, :cond_b

    if-eqz v11, :cond_b

    .line 23
    invoke-interface {v11, v8}, Lcom/google/android/gms/internal/ads/zziev;->zza(I)Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    move/from16 p3, v12

    goto :goto_a

    .line 24
    :cond_c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v5

    move/from16 p3, v12

    int-to-long v11, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v15, v6}, Lcom/google/android/gms/internal/ads/zzihe;->zzk(ILjava/lang/Object;)V

    :goto_9
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v8, v3

    move v5, v4

    move-object v3, v7

    move-object v6, v9

    move/from16 v7, v18

    const/4 v12, -0x1

    move/from16 v9, p3

    goto/16 :goto_5

    :goto_a
    or-int v14, v14, v23

    .line 25
    invoke-virtual {v2, v1, v5, v6, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :cond_d
    move/from16 p3, v12

    :cond_e
    move v6, v4

    :goto_b
    move-object v12, v9

    move/from16 v19, v15

    move-object v9, v2

    move v15, v3

    goto :goto_8

    :pswitch_3
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move-wide/from16 v5, v19

    move/from16 v4, v27

    move/from16 v3, v28

    const/4 v12, 0x2

    if-ne v8, v12, :cond_e

    or-int v14, v14, v23

    .line 26
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzida;->zzg([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v4

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v5, v6, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move/from16 v4, v27

    move/from16 v3, v28

    const/4 v12, 0x2

    if-ne v8, v12, :cond_f

    or-int v14, v14, v23

    move-object v5, v1

    .line 28
    invoke-direct {v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 29
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v2

    move-object v8, v9

    move-object v9, v6

    move-object v6, v8

    move v8, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;[BIILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 31
    invoke-direct {v0, v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzigc;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v4, p4

    move v5, v2

    move-object v2, v7

    move/from16 v7, v18

    :goto_c
    const/4 v12, -0x1

    move-object v3, v1

    move-object v1, v9

    :goto_d
    move/from16 v9, p3

    goto/16 :goto_1

    :cond_f
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v4

    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    goto :goto_b

    :pswitch_5
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v6, v27

    const/4 v12, 0x2

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-ne v8, v12, :cond_13

    or-int v2, v2, v23

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzigc;->zzD(I)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 32
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzida;->zzf([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v4

    move v5, v4

    goto :goto_f

    .line 33
    :cond_10
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v6

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v8, :cond_12

    if-nez v8, :cond_11

    .line 34
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    :goto_e
    move v5, v6

    goto :goto_f

    :cond_11
    new-instance v4, Ljava/lang/String;

    .line 35
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v6, v8, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    add-int/2addr v6, v8

    goto :goto_e

    .line 36
    :goto_f
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 37
    invoke-virtual {v9, v7, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    move/from16 v4, p4

    move v14, v2

    move-object v6, v3

    move-object v2, v7

    move/from16 v7, v18

    move/from16 v15, v19

    move/from16 v8, v28

    goto :goto_c

    .line 38
    :cond_12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 39
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1

    :cond_13
    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    move-object v12, v3

    move/from16 v15, v28

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v6, v27

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-nez v8, :cond_13

    or-int v2, v2, v23

    .line 41
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v5

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    cmp-long v4, v11, v21

    if-eqz v4, :cond_14

    move/from16 v12, v25

    goto :goto_11

    :cond_14
    const/4 v12, 0x0

    .line 42
    :goto_11
    invoke-static {v7, v14, v15, v12}, Lcom/google/android/gms/internal/ads/zzihk;->zzh(Ljava/lang/Object;JZ)V

    goto :goto_10

    :pswitch_7
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v6, v27

    const/4 v4, 0x5

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-ne v8, v4, :cond_13

    add-int/lit8 v5, v6, 0x4

    or-int v2, v2, v23

    .line 43
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v4

    invoke-virtual {v9, v7, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_10

    :pswitch_8
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v4, v25

    move/from16 v6, v27

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-ne v8, v4, :cond_13

    add-int/lit8 v8, v6, 0x8

    or-int v11, v2, v23

    .line 44
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v5

    move-object v12, v3

    move-object v2, v7

    move-wide v3, v14

    move/from16 v15, v28

    move-object v7, v1

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v9, p3

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    move v14, v11

    :goto_12
    move-object v6, v12

    move v8, v15

    move/from16 v7, v18

    move/from16 v15, v19

    goto/16 :goto_7

    :pswitch_9
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v6, v27

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-nez v8, :cond_15

    or-int v14, v2, v23

    .line 45
    invoke-static {v7, v6, v12}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v5

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 46
    invoke-virtual {v9, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_13
    move/from16 v4, p4

    move-object v2, v1

    move-object v3, v7

    :goto_14
    move-object v1, v9

    move-object v6, v12

    move v8, v15

    move/from16 v7, v18

    move/from16 v15, v19

    const/4 v12, -0x1

    goto/16 :goto_d

    :pswitch_a
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v6, v27

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-nez v8, :cond_15

    or-int v14, v2, v23

    .line 47
    invoke-static {v7, v6, v12}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v8

    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    move-object v2, v1

    move-object v1, v9

    .line 48
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v9, p3

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    goto :goto_12

    :pswitch_b
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v6, v27

    const/4 v5, 0x5

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-ne v8, v5, :cond_15

    add-int/lit8 v5, v6, 0x4

    or-int v14, v2, v23

    .line 49
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 50
    invoke-static {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzihk;->zzj(Ljava/lang/Object;JF)V

    goto :goto_13

    :pswitch_c
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v5, v25

    move/from16 v6, v27

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-ne v8, v5, :cond_15

    add-int/lit8 v5, v6, 0x8

    or-int v14, v2, v23

    .line 51
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v20

    move v8, v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 52
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzihk;->zzl(Ljava/lang/Object;JD)V

    move/from16 v4, p4

    move-object v2, v1

    move-object v3, v7

    move v5, v8

    goto :goto_14

    :cond_15
    :goto_15
    move-object v13, v1

    move v14, v2

    move v3, v6

    move-object v1, v7

    move-object/from16 v28, v11

    move-object v10, v12

    move v8, v15

    move/from16 v11, v18

    move/from16 v2, v19

    move/from16 v7, p5

    move-object v12, v9

    move/from16 v9, p3

    goto/16 :goto_4d

    :cond_16
    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move-object/from16 v12, p6

    move/from16 v27, v6

    move/from16 v29, v15

    move v15, v7

    move-wide/from16 v6, v19

    move/from16 v20, v9

    move/from16 v19, v29

    const/16 v9, 0x1b

    if-ne v3, v9, :cond_1a

    const/4 v9, 0x2

    if-ne v8, v9, :cond_19

    .line 53
    invoke-virtual {v2, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzifb;

    .line 54
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzifb;->zza()Z

    move-result v4

    if-nez v4, :cond_18

    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_17

    const/16 v4, 0xa

    goto :goto_16

    :cond_17
    add-int/2addr v4, v4

    .line 56
    :goto_16
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zzh(I)Lcom/google/android/gms/internal/ads/zzifb;

    move-result-object v3

    .line 57
    invoke-virtual {v2, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object v6, v3

    .line 58
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v1

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v12

    move/from16 v4, v27

    move-object v12, v2

    move/from16 v2, v19

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzida;->zzn(Lcom/google/android/gms/internal/ads/zzigr;I[BIILcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v5, v1

    move-object v1, v12

    move v8, v15

    move/from16 v7, v18

    const/4 v12, -0x1

    move v15, v2

    move-object v2, v9

    move/from16 v9, v20

    goto/16 :goto_1

    :cond_19
    move-object v12, v2

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    move-object v13, v1

    move-object v9, v11

    move/from16 v23, v14

    move/from16 v11, v18

    move/from16 v10, v27

    :goto_17
    move/from16 v3, p4

    goto/16 :goto_43

    :cond_1a
    move-object v9, v1

    move-object v12, v2

    move/from16 v2, v19

    const/16 v1, 0x31

    const-string v2, "Protocol message had invalid UTF-8."

    move/from16 v23, v14

    const-string v14, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v3, v1, :cond_5f

    move-object/from16 v28, v11

    int-to-long v10, v13

    .line 60
    invoke-virtual {v12, v9, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzifb;

    .line 61
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzifb;->zza()Z

    move-result v13

    if-nez v13, :cond_1b

    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v13, v13

    .line 63
    invoke-interface {v1, v13}, Lcom/google/android/gms/internal/ads/zzifb;->zzh(I)Lcom/google/android/gms/internal/ads/zzifb;

    move-result-object v1

    .line 64
    invoke-virtual {v12, v9, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    move-object v7, v1

    packed-switch v3, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v8, v3, :cond_1d

    and-int/lit8 v1, v19, -0x8

    or-int/lit8 v5, v1, 0x4

    .line 65
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v3, v27

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzi(Lcom/google/android/gms/internal/ads/zzigr;[BIIILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v8

    move v11, v3

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 67
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-ge v8, v4, :cond_1c

    .line 68
    invoke-static {v2, v8, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v3

    iget v13, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v10, v13, :cond_1c

    .line 69
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzi(Lcom/google/android/gms/internal/ads/zzigr;[BIIILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v8

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 70
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    move v5, v8

    :goto_19
    move v3, v11

    :goto_1a
    move v11, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_3e

    :cond_1d
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move/from16 v10, v19

    move/from16 v3, v27

    goto/16 :goto_3d

    :pswitch_d
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v11, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_21

    .line 71
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 72
    check-cast v7, Lcom/google/android/gms/internal/ads/zzifn;

    .line 73
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int/2addr v3, v1

    :goto_1b
    if-ge v1, v3, :cond_1e

    .line 74
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 75
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzidp;->zzN(J)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    move-object/from16 v9, p1

    goto :goto_1b

    :cond_1e
    if-ne v1, v3, :cond_20

    :cond_1f
    :goto_1c
    move v5, v1

    goto :goto_19

    .line 76
    :cond_20
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 77
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 78
    throw v1

    :cond_21
    if-nez v8, :cond_22

    .line 79
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 80
    check-cast v7, Lcom/google/android/gms/internal/ads/zzifn;

    .line 81
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 82
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzidp;->zzN(J)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    :goto_1d
    if-ge v1, v4, :cond_1f

    .line 83
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v10, v5, :cond_1f

    .line 84
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzidp;->zzN(J)J

    move-result-wide v8

    .line 85
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    goto :goto_1d

    :cond_22
    move v3, v11

    :goto_1e
    move v11, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_3d

    :pswitch_e
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v11, v27

    const/4 v9, 0x2

    if-ne v8, v9, :cond_25

    .line 86
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 87
    check-cast v7, Lcom/google/android/gms/internal/ads/zzieq;

    .line 88
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int/2addr v3, v1

    :goto_1f
    if-ge v1, v3, :cond_23

    .line 89
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 90
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidp;->zzM(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzieq;->zzi(I)V

    goto :goto_1f

    :cond_23
    if-ne v1, v3, :cond_24

    goto :goto_1c

    .line 91
    :cond_24
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 92
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 93
    throw v1

    :cond_25
    if-nez v8, :cond_22

    .line 94
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 95
    check-cast v7, Lcom/google/android/gms/internal/ads/zzieq;

    .line 96
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 97
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzidp;->zzM(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzieq;->zzi(I)V

    :goto_20
    if-ge v1, v4, :cond_1f

    .line 98
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v10, v5, :cond_1f

    .line 99
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzidp;->zzM(I)I

    move-result v3

    .line 100
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzieq;->zzi(I)V

    goto :goto_20

    :pswitch_f
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v11, v27

    const/4 v9, 0x2

    if-ne v8, v9, :cond_26

    .line 101
    invoke-static {v2, v11, v7, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzm([BILcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    move-object v5, v7

    move v13, v11

    move v11, v10

    move v8, v1

    move-object v9, v2

    move-object v7, v6

    move v10, v4

    goto :goto_21

    :cond_26
    if-nez v8, :cond_27

    move-object v5, v7

    move v1, v10

    move v3, v11

    .line 102
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzl(I[BIILcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v7

    move v11, v1

    move v13, v3

    move v1, v7

    move-object v9, v2

    move v10, v4

    move-object v7, v6

    move v8, v1

    .line 103
    :goto_21
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzm:Lcom/google/android/gms/internal/ads/zzihd;

    move-object/from16 v1, p1

    move/from16 v2, v18

    .line 104
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigs;->zzI(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziev;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;)Ljava/lang/Object;

    move v3, v11

    move v11, v10

    move v10, v3

    move-object v2, v7

    move v5, v8

    :goto_22
    move-object v4, v9

    move v3, v13

    goto/16 :goto_3e

    :cond_27
    move v13, v11

    move v11, v10

    move v3, v13

    goto/16 :goto_1e

    :pswitch_10
    move-object/from16 v9, p2

    move/from16 v10, p4

    move-object v5, v7

    move/from16 v11, v19

    move/from16 v13, v27

    const/4 v1, 0x2

    move-object/from16 v7, p6

    if-ne v8, v1, :cond_2f

    .line 105
    invoke-static {v9, v13, v7}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v2, :cond_2e

    .line 106
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2d

    if-nez v2, :cond_28

    .line 107
    sget-object v2, Lcom/google/android/gms/internal/ads/zzidl;->zza:Lcom/google/android/gms/internal/ads/zzidl;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 108
    :cond_28
    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/ads/zzidl;->zzt([BII)Lcom/google/android/gms/internal/ads/zzidl;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/2addr v1, v2

    :goto_24
    if-ge v1, v10, :cond_2c

    .line 109
    invoke-static {v9, v1, v7}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v11, v3, :cond_2c

    .line 110
    invoke-static {v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v2, :cond_2b

    .line 111
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2a

    if-nez v2, :cond_29

    .line 112
    sget-object v2, Lcom/google/android/gms/internal/ads/zzidl;->zza:Lcom/google/android/gms/internal/ads/zzidl;

    .line 113
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 114
    :cond_29
    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/ads/zzidl;->zzt([BII)Lcom/google/android/gms/internal/ads/zzidl;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 115
    :cond_2a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 116
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 117
    throw v1

    .line 118
    :cond_2b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 119
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 120
    throw v1

    :cond_2c
    move v2, v11

    move v11, v10

    move v10, v2

    move v5, v1

    move-object v2, v7

    goto :goto_22

    .line 121
    :cond_2d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 122
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 123
    throw v1

    .line 124
    :cond_2e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 125
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 126
    throw v1

    :cond_2f
    move v2, v11

    move v11, v10

    move v10, v2

    move-object v2, v7

    move-object v4, v9

    move v3, v13

    goto/16 :goto_3d

    :pswitch_11
    move-object/from16 v9, p2

    move/from16 v10, p4

    move-object v5, v7

    move/from16 v11, v19

    move/from16 v13, v27

    const/4 v1, 0x2

    move-object/from16 v7, p6

    if-ne v8, v1, :cond_2f

    .line 127
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v1

    move-object v6, v5

    move-object v3, v9

    move v5, v10

    move v2, v11

    move v4, v13

    .line 128
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzida;->zzn(Lcom/google/android/gms/internal/ads/zzigr;I[BIILcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    move v10, v4

    move-object v4, v3

    move v3, v10

    move v10, v2

    move v11, v5

    move-object v2, v7

    :cond_30
    :goto_25
    move v5, v1

    goto/16 :goto_3e

    :pswitch_12
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v13, v19

    move/from16 v14, v27

    const/4 v1, 0x2

    move-wide/from16 v26, v10

    move-object v10, v7

    move/from16 v7, p4

    if-ne v8, v1, :cond_3e

    const-wide/32 v24, 0x20000000

    and-long v24, v26, v24

    cmp-long v1, v24, v21

    if-nez v1, :cond_36

    .line 129
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v2, :cond_35

    if-nez v2, :cond_31

    .line 130
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 131
    :cond_31
    new-instance v8, Ljava/lang/String;

    .line 132
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v1, v2, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 133
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/2addr v1, v2

    :goto_27
    if-ge v1, v7, :cond_34

    .line 134
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v13, v8, :cond_34

    .line 135
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v2, :cond_33

    if-nez v2, :cond_32

    .line 136
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_32
    new-instance v8, Ljava/lang/String;

    .line 137
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v1, v2, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 138
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 139
    :cond_33
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 140
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 141
    throw v1

    :cond_34
    move v5, v1

    move-object v4, v3

    move-object v2, v6

    move v11, v7

    move v10, v13

    move v3, v14

    goto/16 :goto_3e

    .line 142
    :cond_35
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 143
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 144
    throw v1

    .line 145
    :cond_36
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v8, :cond_3d

    if-nez v8, :cond_37

    .line 146
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v27, v14

    goto :goto_29

    :cond_37
    add-int v11, v1, v8

    .line 147
    invoke-static {v3, v1, v11}, Lcom/google/android/gms/internal/ads/zzihp;->zzb([BII)Z

    move-result v19

    if-eqz v19, :cond_3c

    move/from16 p3, v11

    .line 148
    new-instance v11, Ljava/lang/String;

    move/from16 v27, v14

    .line 149
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v1, v8, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 150
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    move/from16 v1, p3

    :goto_29
    if-ge v1, v7, :cond_3b

    .line 151
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v8

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v13, v11, :cond_3b

    .line 152
    invoke-static {v3, v8, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v8, :cond_3a

    if-nez v8, :cond_38

    .line 153
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_38
    add-int v11, v1, v8

    .line 154
    invoke-static {v3, v1, v11}, Lcom/google/android/gms/internal/ads/zzihp;->zzb([BII)Z

    move-result v14

    if-eqz v14, :cond_39

    .line 155
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v11

    .line 156
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v1, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 157
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 158
    :cond_39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 159
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 160
    throw v1

    .line 161
    :cond_3a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 162
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 163
    throw v1

    :cond_3b
    move v5, v1

    move-object v4, v3

    move-object v2, v6

    move v11, v7

    move v10, v13

    move/from16 v3, v27

    goto/16 :goto_3e

    .line 164
    :cond_3c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 165
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 166
    throw v1

    .line 167
    :cond_3d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 168
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 169
    throw v1

    :cond_3e
    move-object v4, v3

    move-object v2, v6

    move v11, v7

    move v10, v13

    move v3, v14

    goto/16 :goto_3d

    :pswitch_13
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_43

    .line 170
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 171
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzidb;

    .line 172
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int/2addr v5, v2

    :goto_2a
    if-ge v2, v5, :cond_40

    .line 173
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    cmp-long v8, v10, v21

    if-eqz v8, :cond_3f

    const/4 v8, 0x1

    goto :goto_2b

    :cond_3f
    const/4 v8, 0x0

    .line 174
    :goto_2b
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzidb;->zzg(Z)V

    goto :goto_2a

    :cond_40
    if-ne v2, v5, :cond_42

    :cond_41
    :goto_2c
    move v5, v4

    move-object v4, v3

    move v3, v5

    move v5, v2

    :goto_2d
    move-object v2, v6

    move v11, v7

    move v10, v13

    goto/16 :goto_3e

    .line 175
    :cond_42
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 176
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 177
    throw v1

    :cond_43
    if-nez v8, :cond_46

    .line 178
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 179
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzidb;

    .line 180
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    cmp-long v5, v10, v21

    if-eqz v5, :cond_44

    const/4 v5, 0x1

    goto :goto_2e

    :cond_44
    const/4 v5, 0x0

    .line 181
    :goto_2e
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzidb;->zzg(Z)V

    :goto_2f
    if-ge v2, v7, :cond_41

    .line 182
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v13, v8, :cond_41

    .line 183
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    cmp-long v5, v10, v21

    if-eqz v5, :cond_45

    const/4 v5, 0x1

    goto :goto_30

    :cond_45
    const/4 v5, 0x0

    .line 184
    :goto_30
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzidb;->zzg(Z)V

    goto :goto_2f

    :cond_46
    move v2, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v6

    move v11, v7

    move v10, v13

    goto/16 :goto_3d

    :pswitch_14
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_4a

    .line 185
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 186
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzieq;

    .line 187
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int v8, v2, v5

    .line 188
    array-length v10, v3

    if-gt v8, v10, :cond_49

    .line 189
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzieq;->size()I

    move-result v10

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v10, v5

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzieq;->zzj(I)V

    :goto_31
    if-ge v2, v8, :cond_47

    .line 190
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzieq;->zzi(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_31

    :cond_47
    if-ne v2, v8, :cond_48

    goto :goto_2c

    .line 191
    :cond_48
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 192
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 193
    throw v1

    .line 194
    :cond_49
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 195
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 196
    throw v1

    :cond_4a
    const/4 v5, 0x5

    if-ne v8, v5, :cond_46

    add-int/lit8 v1, v4, 0x4

    .line 197
    sget v2, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 198
    move-object v2, v10

    check-cast v2, Lcom/google/android/gms/internal/ads/zzieq;

    .line 199
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzieq;->zzi(I)V

    :goto_32
    if-ge v1, v7, :cond_4b

    .line 200
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v13, v8, :cond_4b

    .line 201
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzieq;->zzi(I)V

    add-int/lit8 v1, v5, 0x4

    goto :goto_32

    :cond_4b
    :goto_33
    move v2, v4

    move-object v4, v3

    move v3, v2

    move v5, v1

    goto/16 :goto_2d

    :pswitch_15
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_4f

    .line 202
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 203
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzifn;

    .line 204
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int v8, v2, v5

    .line 205
    array-length v10, v3

    if-gt v8, v10, :cond_4e

    .line 206
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifn;->size()I

    move-result v10

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v10, v5

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzifn;->zzi(I)V

    :goto_34
    if-ge v2, v8, :cond_4c

    .line 207
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_34

    :cond_4c
    if-ne v2, v8, :cond_4d

    goto/16 :goto_2c

    .line 208
    :cond_4d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 209
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 210
    throw v1

    .line 211
    :cond_4e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 212
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 213
    throw v1

    :cond_4f
    const/4 v5, 0x1

    if-ne v8, v5, :cond_46

    add-int/lit8 v1, v4, 0x8

    .line 214
    sget v2, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 215
    move-object v2, v10

    check-cast v2, Lcom/google/android/gms/internal/ads/zzifn;

    .line 216
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    :goto_35
    if-ge v1, v7, :cond_4b

    .line 217
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v13, v8, :cond_4b

    .line 218
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    add-int/lit8 v1, v5, 0x8

    goto :goto_35

    :pswitch_16
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_50

    .line 219
    invoke-static {v3, v4, v10, v6}, Lcom/google/android/gms/internal/ads/zzida;->zzm([BILcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    goto/16 :goto_33

    :cond_50
    if-nez v8, :cond_46

    move-object v2, v3

    move v3, v4

    move v4, v7

    move-object v5, v10

    move v1, v13

    .line 220
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzl(I[BIILcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v5

    move v10, v1

    goto/16 :goto_1a

    :pswitch_17
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v10, v19

    move/from16 v3, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_53

    .line 221
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 222
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzifn;

    .line 223
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int/2addr v5, v1

    :goto_36
    if-ge v1, v5, :cond_51

    .line 224
    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 225
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    goto :goto_36

    :cond_51
    if-ne v1, v5, :cond_52

    :goto_37
    goto/16 :goto_25

    .line 226
    :cond_52
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 227
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 228
    throw v1

    :cond_53
    if-nez v8, :cond_5d

    .line 229
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 230
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzifn;

    .line 231
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 232
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    :goto_38
    if-ge v1, v11, :cond_30

    .line 233
    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v5

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v10, v6, :cond_30

    .line 234
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 235
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzifn;->zzd(J)V

    goto :goto_38

    :pswitch_18
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v10, v19

    move/from16 v3, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_57

    .line 236
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 237
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzieg;

    .line 238
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int v6, v1, v5

    .line 239
    array-length v8, v4

    if-gt v6, v8, :cond_56

    .line 240
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzieg;->size()I

    move-result v8

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v8, v5

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzieg;->zzi(I)V

    :goto_39
    if-ge v1, v6, :cond_54

    .line 241
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 242
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzieg;->zzg(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_39

    :cond_54
    if-ne v1, v6, :cond_55

    goto :goto_37

    .line 243
    :cond_55
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 244
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 245
    throw v1

    .line 246
    :cond_56
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 247
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 248
    throw v1

    :cond_57
    const/4 v1, 0x5

    if-ne v8, v1, :cond_5d

    add-int/lit8 v6, v3, 0x4

    .line 249
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 250
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzieg;

    .line 251
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 252
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzieg;->zzg(F)V

    :goto_3a
    if-ge v6, v11, :cond_58

    .line 253
    invoke-static {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v10, v5, :cond_58

    .line 254
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 255
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzieg;->zzg(F)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_3a

    :cond_58
    move v5, v6

    goto/16 :goto_3e

    :pswitch_19
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v10, v19

    move/from16 v3, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_5c

    .line 256
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 257
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzidw;

    .line 258
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    add-int v6, v1, v5

    .line 259
    array-length v8, v4

    if-gt v6, v8, :cond_5b

    .line 260
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzidw;->size()I

    move-result v8

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v8, v5

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzidw;->zzi(I)V

    :goto_3b
    if-ge v1, v6, :cond_59

    .line 261
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 262
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzidw;->zzg(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_3b

    :cond_59
    if-ne v1, v6, :cond_5a

    goto/16 :goto_37

    .line 263
    :cond_5a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 264
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 265
    throw v1

    .line 266
    :cond_5b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 267
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 268
    throw v1

    :cond_5c
    const/4 v1, 0x1

    if-ne v8, v1, :cond_5d

    add-int/lit8 v6, v3, 0x8

    .line 269
    sget v1, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 270
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzidw;

    .line 271
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 272
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzidw;->zzg(D)V

    :goto_3c
    if-ge v6, v11, :cond_58

    .line 273
    invoke-static {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ne v10, v5, :cond_58

    .line 274
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 275
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzidw;->zzg(D)V

    add-int/lit8 v6, v1, 0x8

    goto :goto_3c

    :cond_5d
    :goto_3d
    move v5, v3

    :goto_3e
    if-eq v5, v3, :cond_5e

    move-object v6, v2

    move-object v3, v4

    move v4, v11

    move-object v1, v12

    move v8, v15

    move/from16 v7, v18

    move/from16 v9, v20

    move/from16 v14, v23

    const/4 v12, -0x1

    move-object/from16 v2, p1

    move v15, v10

    goto/16 :goto_1

    :cond_5e
    move v1, v10

    move-object v10, v2

    move v2, v1

    move-object/from16 v13, p1

    move/from16 v7, p5

    move-object v1, v4

    move v3, v5

    move v8, v15

    move/from16 v11, v18

    :goto_3f
    move/from16 v9, v20

    move/from16 v14, v23

    goto/16 :goto_4d

    :cond_5f
    move-object/from16 v4, p2

    move-object/from16 v9, p6

    move-object/from16 v28, v11

    move/from16 v11, v18

    move/from16 v10, v19

    move/from16 v1, v27

    move/from16 v18, v13

    const/16 v13, 0x32

    if-ne v3, v13, :cond_6b

    const/4 v13, 0x2

    if-ne v8, v13, :cond_6a

    .line 276
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzr(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p1

    .line 277
    invoke-virtual {v12, v13, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 278
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzifu;->zza(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    .line 279
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzift;->zza()Lcom/google/android/gms/internal/ads/zzift;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzift;->zzc()Lcom/google/android/gms/internal/ads/zzift;

    move-result-object v5

    .line 280
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzifu;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-virtual {v12, v13, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v5

    .line 282
    :cond_60
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zze()Lcom/google/android/gms/internal/ads/zzifr;

    move-result-object v7

    .line 283
    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/ads/zzift;

    .line 284
    invoke-static {v4, v1, v9}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v3, v9, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-ltz v3, :cond_69

    sub-int v5, p4, v2

    if-gt v3, v5, :cond_69

    add-int v14, v2, v3

    .line 285
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzifr;->zzb:Ljava/lang/Object;

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzifr;->zzd:Ljava/lang/Object;

    move-object v6, v5

    :goto_40
    if-ge v2, v14, :cond_66

    move/from16 v27, v1

    add-int/lit8 v1, v2, 0x1

    .line 286
    aget-byte v2, v4, v2

    if-gez v2, :cond_61

    .line 287
    invoke-static {v2, v4, v1, v9}, Lcom/google/android/gms/internal/ads/zzida;->zzb(I[BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v1

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    :cond_61
    move/from16 v29, v2

    move v2, v1

    move/from16 v1, v29

    move/from16 p3, v2

    ushr-int/lit8 v2, v1, 0x3

    move-object/from16 v18, v3

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_64

    const/4 v4, 0x2

    if-eq v2, v4, :cond_62

    move-object/from16 v2, v18

    move-object/from16 v18, v5

    move-object v5, v9

    move-object v9, v2

    move-object/from16 v4, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v19, v10

    move/from16 v10, v27

    goto/16 :goto_42

    .line 288
    :cond_62
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzifr;->zzc:Lcom/google/android/gms/internal/ads/zzihq;

    .line 289
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihq;->zzb()I

    move-result v2

    if-ne v3, v2, :cond_63

    move-object v2, v5

    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v6, v9

    move/from16 v19, v10

    move-object/from16 v9, v18

    move/from16 v10, v27

    move-object/from16 v18, v2

    move/from16 v2, p3

    .line 291
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzS([BIILcom/google/android/gms/internal/ads/zzihq;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move-object v4, v6

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    move-object v3, v9

    move v1, v10

    move-object/from16 v5, v18

    move/from16 v10, v19

    move-object v9, v4

    move-object/from16 v4, p2

    goto :goto_40

    :cond_63
    move-object v4, v9

    move/from16 v19, v10

    move-object/from16 v9, v18

    move/from16 v10, v27

    move-object/from16 v18, v5

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v4

    move-object/from16 v4, p2

    goto :goto_42

    :cond_64
    move/from16 v2, p3

    move/from16 v19, v10

    move-object/from16 v9, v18

    move/from16 v10, v27

    move-object/from16 v18, v5

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzifr;->zza:Lcom/google/android/gms/internal/ads/zzihq;

    .line 292
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihq;->zzb()I

    move-result v5

    if-ne v3, v5, :cond_65

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v9, v6

    move-object/from16 v6, p6

    .line 293
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzS([BIILcom/google/android/gms/internal/ads/zzihq;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move-object v4, v1

    move-object v5, v6

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    move-object v3, v1

    move-object v6, v9

    :goto_41
    move v1, v10

    move/from16 v10, v19

    move-object v9, v5

    move-object/from16 v5, v18

    goto/16 :goto_40

    :cond_65
    move-object/from16 v4, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 294
    :goto_42
    invoke-static {v1, v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzida;->zzp(I[BIILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move-object v3, v9

    goto :goto_41

    :cond_66
    move-object v5, v9

    move/from16 v19, v10

    move v10, v1

    move-object v9, v3

    move/from16 v3, p4

    if-ne v2, v14, :cond_68

    .line 295
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v14, v10, :cond_67

    move-object v1, v4

    move v4, v3

    move-object v3, v1

    move-object v6, v5

    move v7, v11

    move-object v1, v12

    move-object v2, v13

    move v5, v14

    move v8, v15

    move/from16 v15, v19

    move/from16 v9, v20

    move/from16 v14, v23

    goto/16 :goto_7

    :cond_67
    move/from16 v7, p5

    move-object v1, v4

    move-object v10, v5

    move v3, v14

    move v8, v15

    move/from16 v2, v19

    goto/16 :goto_3f

    .line 296
    :cond_68
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    move-object/from16 v9, v28

    .line 297
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 298
    throw v1

    .line 299
    :cond_69
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 300
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 301
    throw v1

    :cond_6a
    move-object/from16 v13, p1

    move-object v5, v9

    move/from16 v19, v10

    move-object/from16 v9, v28

    move v10, v1

    goto/16 :goto_17

    :goto_43
    move/from16 v7, p5

    move-object v1, v4

    move-object/from16 v28, v9

    move v3, v10

    move v8, v15

    move/from16 v2, v19

    move/from16 v9, v20

    move/from16 v14, v23

    move-object v10, v5

    goto/16 :goto_4d

    :cond_6b
    move-object/from16 v13, p1

    move/from16 v19, v10

    move-object/from16 v9, v28

    move v10, v1

    add-int/lit8 v1, v15, 0x2

    .line 302
    aget v1, v24, v1

    const v17, 0xfffff

    and-int v1, v1, v17

    move v14, v3

    int-to-long v3, v1

    packed-switch v14, :pswitch_data_2

    :cond_6c
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    goto/16 :goto_4b

    :pswitch_1a
    const/4 v3, 0x3

    if-ne v8, v3, :cond_6c

    and-int/lit8 v1, v19, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 303
    invoke-direct {v0, v13, v11, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 304
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v10

    .line 305
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzida;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;[BIIILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v7

    .line 306
    invoke-direct {v0, v13, v11, v15, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v28, v10

    move-object v10, v5

    move/from16 v5, v19

    move/from16 v19, v15

    move/from16 v15, v28

    move-object/from16 v28, v9

    goto/16 :goto_4c

    :pswitch_1b
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    if-nez v8, :cond_6d

    .line 307
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move-object/from16 v28, v9

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 308
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzidp;->zzN(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 309
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_44
    move/from16 v29, v10

    move-object v10, v5

    move/from16 v5, v19

    move/from16 v19, v15

    move/from16 v15, v29

    goto/16 :goto_4c

    :cond_6d
    move-object/from16 v28, v9

    :cond_6e
    move/from16 v29, v10

    move-object v10, v5

    move/from16 v5, v19

    move/from16 v19, v15

    move/from16 v15, v29

    goto/16 :goto_4b

    :pswitch_1c
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    if-nez v8, :cond_6e

    .line 310
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 311
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidp;->zzM(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 312
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :pswitch_1d
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    if-nez v8, :cond_6e

    .line 313
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 314
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzs(I)Lcom/google/android/gms/internal/ads/zziev;

    move-result-object v9

    if-eqz v9, :cond_6f

    .line 315
    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zziev;->zza(I)Z

    move-result v9

    if-eqz v9, :cond_70

    :cond_6f
    move/from16 v9, v19

    goto :goto_45

    .line 316
    :cond_70
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzigc;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v3

    int-to-long v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move/from16 v9, v19

    invoke-virtual {v3, v9, v4}, Lcom/google/android/gms/internal/ads/zzihe;->zzk(ILjava/lang/Object;)V

    goto :goto_46

    .line 317
    :goto_45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 318
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_46
    move/from16 v19, v15

    move v15, v10

    move-object v10, v5

    :goto_47
    move v5, v9

    goto/16 :goto_4c

    :pswitch_1e
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    move/from16 v9, v19

    const/4 v14, 0x2

    if-ne v8, v14, :cond_71

    .line 319
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzida;->zzg([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzicz;->zzc:Ljava/lang/Object;

    .line 320
    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 321
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :cond_71
    move/from16 v19, v15

    move v15, v10

    move-object v10, v5

    :cond_72
    move v5, v9

    goto/16 :goto_4b

    :pswitch_1f
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    move/from16 v9, v19

    const/4 v14, 0x2

    if-ne v8, v14, :cond_73

    .line 322
    invoke-direct {v0, v13, v11, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 323
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v2

    move-object/from16 v3, p2

    move-object v6, v5

    move v4, v10

    move/from16 v5, p4

    .line 324
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigr;[BIILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v6

    .line 325
    invoke-direct {v0, v13, v11, v15, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move v5, v9

    move/from16 v19, v15

    move v15, v4

    goto/16 :goto_4c

    :cond_73
    move v4, v10

    move-object v10, v5

    move v5, v9

    move/from16 v19, v15

    move v15, v4

    goto/16 :goto_4b

    :pswitch_20
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v9, v19

    const/4 v14, 0x2

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v14, :cond_72

    .line 326
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v8

    iget v14, v10, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    if-nez v14, :cond_74

    .line 327
    invoke-virtual {v12, v13, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_49

    :cond_74
    add-int v5, v8, v14

    const/high16 v21, 0x20000000

    and-int v18, v18, v21

    if-eqz v18, :cond_76

    .line 328
    invoke-static {v1, v8, v5}, Lcom/google/android/gms/internal/ads/zzihp;->zzb([BII)Z

    move-result v18

    if-eqz v18, :cond_75

    goto :goto_48

    :cond_75
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 329
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 330
    throw v1

    :cond_76
    :goto_48
    new-instance v2, Ljava/lang/String;

    move/from16 p3, v5

    .line 331
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v8, v14, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 332
    invoke-virtual {v12, v13, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v8, p3

    .line 333
    :goto_49
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v2, v8

    goto/16 :goto_47

    :pswitch_21
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v9, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-nez v8, :cond_72

    .line 334
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    move v5, v9

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    cmp-long v8, v8, v21

    if-eqz v8, :cond_77

    const/16 v25, 0x1

    goto :goto_4a

    :cond_77
    const/16 v25, 0x0

    .line 335
    :goto_4a
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4c

    :pswitch_22
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x5

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_78

    add-int/lit8 v2, v15, 0x4

    .line 337
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 338
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4c

    :pswitch_23
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x1

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_78

    add-int/lit8 v2, v15, 0x8

    .line 339
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 340
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4c

    :pswitch_24
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-nez v8, :cond_78

    .line 341
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzida;->zza([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget v8, v10, Lcom/google/android/gms/internal/ads/zzicz;->zza:I

    .line 342
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 343
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4c

    :pswitch_25
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-nez v8, :cond_78

    .line 344
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzida;->zzc([BILcom/google/android/gms/internal/ads/zzicz;)I

    move-result v2

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/zzicz;->zzb:J

    .line 345
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 346
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4c

    :pswitch_26
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x5

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_78

    add-int/lit8 v2, v15, 0x4

    .line 347
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzida;->zzd([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 348
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 349
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4c

    :pswitch_27
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x1

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_78

    add-int/lit8 v2, v15, 0x8

    .line 350
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzida;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 351
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 352
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4c

    :cond_78
    :goto_4b
    move v2, v15

    :goto_4c
    if-eq v2, v15, :cond_79

    move/from16 v4, p4

    move-object v3, v1

    move v15, v5

    move-object v6, v10

    move v7, v11

    move-object v1, v12

    move/from16 v8, v19

    move/from16 v9, v20

    move/from16 v14, v23

    const/4 v12, -0x1

    move v5, v2

    move-object v2, v13

    goto/16 :goto_1

    :cond_79
    move/from16 v7, p5

    move v3, v2

    move v2, v5

    move/from16 v8, v19

    goto/16 :goto_3f

    :goto_4d
    if-ne v2, v7, :cond_7a

    if-eqz v7, :cond_7a

    move/from16 v10, p4

    move v15, v2

    move v6, v3

    :goto_4e
    const v1, 0xfffff

    goto/16 :goto_51

    .line 353
    :cond_7a
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    if-eqz v4, :cond_7c

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzicz;->zzd:Lcom/google/android/gms/internal/ads/zzidz;

    .line 354
    sget v5, Lcom/google/android/gms/internal/ads/zzidz;->zzb:I

    .line 355
    sget v5, Lcom/google/android/gms/internal/ads/zzicy;->zza:I

    sget-object v5, Lcom/google/android/gms/internal/ads/zzidz;->zza:Lcom/google/android/gms/internal/ads/zzidz;

    if-eq v4, v5, :cond_7c

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzg:Lcom/google/android/gms/internal/ads/zzifz;

    .line 356
    sget v6, Lcom/google/android/gms/internal/ads/zzida;->zza:I

    .line 357
    invoke-virtual {v4, v5, v11}, Lcom/google/android/gms/internal/ads/zzidz;->zzd(Lcom/google/android/gms/internal/ads/zzifz;I)Lcom/google/android/gms/internal/ads/zzien;

    move-result-object v4

    if-nez v4, :cond_7b

    .line 358
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzigc;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v5

    move v4, v2

    move-object v2, v1

    move v1, v4

    move/from16 v4, p4

    move-object v6, v10

    .line 359
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzo(I[BIILcom/google/android/gms/internal/ads/zzihe;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v3

    move/from16 v10, p4

    :goto_4f
    move v5, v3

    goto :goto_50

    .line 360
    :cond_7b
    move-object v1, v13

    check-cast v1, Lcom/google/android/gms/internal/ads/zziel;

    .line 361
    throw v16

    :cond_7c
    move v1, v2

    .line 362
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzigc;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 363
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzida;->zzo(I[BIILcom/google/android/gms/internal/ads/zzihe;Lcom/google/android/gms/internal/ads/zzicz;)I

    move-result v3

    move v10, v4

    goto :goto_4f

    :goto_50
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v15, v1

    move v4, v10

    move v7, v11

    move-object v1, v12

    move-object v2, v13

    goto/16 :goto_7

    :cond_7d
    move/from16 v7, p5

    move-object v12, v1

    move-object v13, v2

    move v10, v4

    move/from16 v20, v9

    move-object/from16 v28, v11

    move/from16 v23, v14

    move v6, v5

    goto :goto_4e

    :goto_51
    if-eq v9, v1, :cond_7e

    int-to-long v1, v9

    .line 364
    invoke-virtual {v12, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    move v8, v1

    move-object/from16 v3, v16

    :goto_52
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzl:I

    if-ge v8, v1, :cond_7f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzm:Lcom/google/android/gms/internal/ads/zzihd;

    .line 365
    aget v2, v1, v8

    move-object/from16 v5, p1

    move-object v1, v13

    .line 366
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihd;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzihe;

    add-int/lit8 v8, v8, 0x1

    goto :goto_52

    :cond_7f
    move-object v1, v13

    if-eqz v3, :cond_80

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzigc;->zzm:Lcom/google/android/gms/internal/ads/zzihd;

    .line 367
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzihd;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_80
    if-nez v7, :cond_82

    if-ne v6, v10, :cond_81

    goto :goto_53

    :cond_81
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    move-object/from16 v9, v28

    .line 368
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 369
    throw v1

    :cond_82
    move-object/from16 v9, v28

    if-gt v6, v10, :cond_83

    if-ne v15, v7, :cond_83

    :goto_53
    return v6

    :cond_83
    new-instance v1, Lcom/google/android/gms/internal/ads/zzifh;

    .line 370
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Ljava/lang/String;)V

    .line 371
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final zzj(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zzicz;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzigc;->zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzicz;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzk(Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zziep;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/zziep;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziep;->zzbq()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziep;->zzbb()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziep;->zzaY()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_6

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v3, v2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v3, v3

    .line 44
    const/16 v5, 0x9

    .line 45
    .line 46
    if-eq v2, v5, :cond_4

    .line 47
    .line 48
    const/16 v5, 0x3c

    .line 49
    .line 50
    if-eq v2, v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x44

    .line 53
    .line 54
    if-eq v2, v5, :cond_3

    .line 55
    .line 56
    packed-switch v2, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/ads/zzift;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzift;->zzd()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifb;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzifb;->zzb()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    aget v2, v0, v1

    .line 89
    .line 90
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v5, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 101
    .line 102
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzigr;->zzk(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 121
    .line 122
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzigr;->zzk(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzm:Lcom/google/android/gms/internal/ads/zzihd;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzihd;->zzj(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzn:Lcom/google/android/gms/internal/ads/zziea;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zziea;->zza(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_3
    return-void

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzk:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_c

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzj:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:[I

    .line 22
    .line 23
    add-int/lit8 v7, v9, 0x2

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_2

    .line 34
    .line 35
    if-eq v8, v1, :cond_1

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_1
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_2
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    if-eq p1, v3, :cond_a

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    if-eq p1, v3, :cond_a

    .line 74
    .line 75
    const/16 v3, 0x1b

    .line 76
    .line 77
    if-eq p1, v3, :cond_8

    .line 78
    .line 79
    const/16 v3, 0x3c

    .line 80
    .line 81
    if-eq p1, v3, :cond_7

    .line 82
    .line 83
    const/16 v3, 0x44

    .line 84
    .line 85
    if-eq p1, v3, :cond_7

    .line 86
    .line 87
    const/16 v3, 0x31

    .line 88
    .line 89
    if-eq p1, v3, :cond_8

    .line 90
    .line 91
    const/16 v3, 0x32

    .line 92
    .line 93
    if-eq p1, v3, :cond_4

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_4
    and-int p1, v5, v1

    .line 98
    .line 99
    int-to-long v3, p1

    .line 100
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/google/android/gms/internal/ads/zzift;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzigc;->zzr(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/google/android/gms/internal/ads/zzifs;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifs;->zze()Lcom/google/android/gms/internal/ads/zzifr;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzifr;->zzc:Lcom/google/android/gms/internal/ads/zzihq;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzihq;->zza()Lcom/google/android/gms/internal/ads/zzihr;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lcom/google/android/gms/internal/ads/zzihr;->zzi:Lcom/google/android/gms/internal/ads/zzihr;

    .line 129
    .line 130
    if-ne v3, v4, :cond_b

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v3, 0x0

    .line 141
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigj;->zza()Lcom/google/android/gms/internal/ads/zzigj;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzigj;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigr;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_6
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzigr;->zzl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    return v0

    .line 172
    :cond_7
    aget p1, v13, v9

    .line 173
    .line 174
    invoke-direct {p0, v8, p1, v9}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/lang/Object;II)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v8, v5, p1}, Lcom/google/android/gms/internal/ads/zzigc;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigr;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_b

    .line 189
    .line 190
    return v0

    .line 191
    :cond_8
    and-int p1, v5, v1

    .line 192
    .line 193
    int-to-long v3, p1

    .line 194
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zzihk;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_b

    .line 205
    .line 206
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move v4, v0

    .line 211
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ge v4, v5, :cond_b

    .line 216
    .line 217
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzigr;->zzl(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    return v0

    .line 228
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/lang/Object;IIII)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzigc;->zzq(I)Lcom/google/android/gms/internal/ads/zzigr;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v8, v5, p1}, Lcom/google/android/gms/internal/ads/zzigc;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigr;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_b

    .line 246
    .line 247
    return v0

    .line 248
    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    move-object p1, v8

    .line 251
    move v3, v10

    .line 252
    move v4, v11

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_c
    move-object v7, p0

    .line 256
    move-object v8, p1

    .line 257
    iget-boolean p1, v7, Lcom/google/android/gms/internal/ads/zzigc;->zzh:Z

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    move-object p1, v8

    .line 262
    check-cast p1, Lcom/google/android/gms/internal/ads/zziel;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziel;->zza:Lcom/google/android/gms/internal/ads/zziee;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziee;->zze()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_d

    .line 271
    .line 272
    return v0

    .line 273
    :cond_d
    return v6
.end method
