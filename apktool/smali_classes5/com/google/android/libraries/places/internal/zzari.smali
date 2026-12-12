.class final Lcom/google/android/libraries/places/internal/zzari;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzase;


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzaro;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzaro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarg;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarg;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzari;->zza:Lcom/google/android/libraries/places/internal/zzaro;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarh;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaqc;->zza()Lcom/google/android/libraries/places/internal/zzaqc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getInstance"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/google/android/libraries/places/internal/zzaro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzari;->zza:Lcom/google/android/libraries/places/internal/zzaro;

    .line 28
    .line 29
    :goto_1
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Lcom/google/android/libraries/places/internal/zzaro;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzarh;-><init>([Lcom/google/android/libraries/places/internal/zzaro;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/google/android/libraries/places/internal/zzaqr;->zzd:[B

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzari;->zzb:Lcom/google/android/libraries/places/internal/zzaro;

    .line 47
    .line 48
    return-void
.end method

.method private static zzb(Lcom/google/android/libraries/places/internal/zzarn;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzarn;->zzc()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzasd;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzasf;->zzr(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzari;->zzb:Lcom/google/android/libraries/places/internal/zzaro;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzaro;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzarn;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzarn;->zzb()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-class v1, Lcom/google/android/libraries/places/internal/zzaqi;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasf;->zzn()Lcom/google/android/libraries/places/internal/zzasx;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapx;->zzb()Lcom/google/android/libraries/places/internal/zzapv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzarn;->zza()Lcom/google/android/libraries/places/internal/zzarq;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzaru;->zzi(Lcom/google/android/libraries/places/internal/zzasx;Lcom/google/android/libraries/places/internal/zzapv;Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzaru;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasf;->zzm()Lcom/google/android/libraries/places/internal/zzasx;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapx;->zza()Lcom/google/android/libraries/places/internal/zzapv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzarn;->zza()Lcom/google/android/libraries/places/internal/zzarq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzaru;->zzi(Lcom/google/android/libraries/places/internal/zzasx;Lcom/google/android/libraries/places/internal/zzapv;Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzaru;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzari;->zzb(Lcom/google/android/libraries/places/internal/zzarn;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarw;->zzb()Lcom/google/android/libraries/places/internal/zzarv;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzare;->zze()Lcom/google/android/libraries/places/internal/zzare;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasf;->zzn()Lcom/google/android/libraries/places/internal/zzasx;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapx;->zzb()Lcom/google/android/libraries/places/internal/zzapv;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarm;->zzb()Lcom/google/android/libraries/places/internal/zzarl;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzart;->zzi(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzarn;Lcom/google/android/libraries/places/internal/zzarv;Lcom/google/android/libraries/places/internal/zzare;Lcom/google/android/libraries/places/internal/zzasx;Lcom/google/android/libraries/places/internal/zzapv;Lcom/google/android/libraries/places/internal/zzarl;)Lcom/google/android/libraries/places/internal/zzart;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_3
    move-object v1, p1

    .line 97
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarw;->zzb()Lcom/google/android/libraries/places/internal/zzarv;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzare;->zze()Lcom/google/android/libraries/places/internal/zzare;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasf;->zzn()Lcom/google/android/libraries/places/internal/zzasx;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarm;->zzb()Lcom/google/android/libraries/places/internal/zzarl;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzart;->zzi(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzarn;Lcom/google/android/libraries/places/internal/zzarv;Lcom/google/android/libraries/places/internal/zzare;Lcom/google/android/libraries/places/internal/zzasx;Lcom/google/android/libraries/places/internal/zzapv;Lcom/google/android/libraries/places/internal/zzarl;)Lcom/google/android/libraries/places/internal/zzart;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_4
    move-object v1, p1

    .line 120
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzari;->zzb(Lcom/google/android/libraries/places/internal/zzarn;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarw;->zza()Lcom/google/android/libraries/places/internal/zzarv;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzare;->zzd()Lcom/google/android/libraries/places/internal/zzare;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasf;->zzm()Lcom/google/android/libraries/places/internal/zzasx;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapx;->zza()Lcom/google/android/libraries/places/internal/zzapv;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarm;->zza()Lcom/google/android/libraries/places/internal/zzarl;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzart;->zzi(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzarn;Lcom/google/android/libraries/places/internal/zzarv;Lcom/google/android/libraries/places/internal/zzare;Lcom/google/android/libraries/places/internal/zzasx;Lcom/google/android/libraries/places/internal/zzapv;Lcom/google/android/libraries/places/internal/zzarl;)Lcom/google/android/libraries/places/internal/zzart;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarw;->zza()Lcom/google/android/libraries/places/internal/zzarv;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzare;->zzd()Lcom/google/android/libraries/places/internal/zzare;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasf;->zzm()Lcom/google/android/libraries/places/internal/zzasx;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarm;->zza()Lcom/google/android/libraries/places/internal/zzarl;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzart;->zzi(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzarn;Lcom/google/android/libraries/places/internal/zzarv;Lcom/google/android/libraries/places/internal/zzare;Lcom/google/android/libraries/places/internal/zzasx;Lcom/google/android/libraries/places/internal/zzapv;Lcom/google/android/libraries/places/internal/zzarl;)Lcom/google/android/libraries/places/internal/zzart;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method
