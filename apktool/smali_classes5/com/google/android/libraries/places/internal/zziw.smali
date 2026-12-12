.class final Lcom/google/android/libraries/places/internal/zziw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zziz;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzjb;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzji;

.field private final zzd:Lcom/google/android/libraries/places/internal/zziw;

.field private final zze:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzk:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzaui;

.field private final zzm:Lcom/google/android/libraries/places/internal/zzaui;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzjb;Lcom/google/android/libraries/places/internal/zzji;Lcom/google/android/libraries/places/internal/zziv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/libraries/places/internal/zziw;->zzd:Lcom/google/android/libraries/places/internal/zziw;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zziw;->zza:Lcom/google/android/libraries/places/internal/zzjb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zziw;->zzc:Lcom/google/android/libraries/places/internal/zzji;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzds;->zza()Lcom/google/android/libraries/places/internal/zzds;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzauj;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziw;->zze:Lcom/google/android/libraries/places/internal/zzaui;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfx;->zza()Lcom/google/android/libraries/places/internal/zzfx;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziw;->zzf:Lcom/google/android/libraries/places/internal/zzaui;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzgw;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzgw;-><init>(Lcom/google/android/libraries/places/internal/zzbsi;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zziw;->zzg:Lcom/google/android/libraries/places/internal/zzaui;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgd;->zza()Lcom/google/android/libraries/places/internal/zzgd;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zziw;->zzh:Lcom/google/android/libraries/places/internal/zzaui;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzga;->zza()Lcom/google/android/libraries/places/internal/zzga;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zziw;->zzi:Lcom/google/android/libraries/places/internal/zzaui;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzfu;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzfu;-><init>(Lcom/google/android/libraries/places/internal/zzbsi;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziw;->zzj:Lcom/google/android/libraries/places/internal/zzaui;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzgu;->zza()Lcom/google/android/libraries/places/internal/zzgu;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziw;->zzk:Lcom/google/android/libraries/places/internal/zzaui;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzgq;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzgq;-><init>(Lcom/google/android/libraries/places/internal/zzbsi;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zziw;->zzl:Lcom/google/android/libraries/places/internal/zzaui;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzgy;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzgy;-><init>(Lcom/google/android/libraries/places/internal/zzbsi;)V

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzaug;->zza(Lcom/google/android/libraries/places/internal/zzaui;)Lcom/google/android/libraries/places/internal/zzaui;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zziw;->zzm:Lcom/google/android/libraries/places/internal/zzaui;

    return-void
.end method

.method private final zzb()Lcom/google/android/libraries/places/internal/zzen;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzjm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzjm;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zziw;->zzc:Lcom/google/android/libraries/places/internal/zzji;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zziw;->zza:Lcom/google/android/libraries/places/internal/zzjb;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzeo;->zza(Lcom/google/android/libraries/places/internal/zzjn;Lcom/google/android/libraries/places/internal/zzji;Lcom/google/android/libraries/places/internal/zzjb;)Lcom/google/android/libraries/places/internal/zzen;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 29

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
    new-instance v2, Lcom/google/android/libraries/places/internal/zzjp;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/libraries/places/internal/zzjp;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/google/android/libraries/places/internal/zzhs;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzhs;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzew;->zza(Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/places/internal/zzhs;)Lcom/google/android/libraries/places/internal/zzev;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzfc;->zza(Lcom/android/volley/RequestQueue;)Lcom/google/android/libraries/places/internal/zzfb;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zze:Lcom/google/android/libraries/places/internal/zzaui;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zziw;->zzb()Lcom/google/android/libraries/places/internal/zzen;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Lcom/google/android/libraries/places/internal/zzdq;

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzhf;->zza()Lcom/google/android/libraries/places/internal/zzhe;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzih;->zza()Lcom/google/android/libraries/places/internal/zzig;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzhj;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzhi;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzhn;->zza()Lcom/google/android/libraries/places/internal/zzhm;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzih;->zza()Lcom/google/android/libraries/places/internal/zzig;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzhr;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzhq;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zza:Lcom/google/android/libraries/places/internal/zzjb;

    .line 93
    .line 94
    invoke-static/range {v1 .. v10}, Lcom/google/android/libraries/places/internal/zzie;->zza(Lcom/google/android/libraries/places/internal/zzjb;Lcom/google/android/libraries/places/internal/zzjp;Lcom/google/android/libraries/places/internal/zzev;Lcom/google/android/libraries/places/internal/zzfb;Lcom/google/android/libraries/places/internal/zzja;Lcom/google/android/libraries/places/internal/zzdq;Lcom/google/android/libraries/places/internal/zzhe;Lcom/google/android/libraries/places/internal/zzhi;Lcom/google/android/libraries/places/internal/zzhm;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzid;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/google/android/libraries/places/internal/zzis;

    .line 115
    .line 116
    new-instance v3, Lcom/google/android/libraries/places/internal/zzio;

    .line 117
    .line 118
    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzio;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzis;-><init>(Lcom/google/android/libraries/places/internal/zzio;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzeh;->zza(Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/libraries/places/internal/zzis;)Lcom/google/android/libraries/places/internal/zzeg;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zziw;->zze:Lcom/google/android/libraries/places/internal/zzaui;

    .line 138
    .line 139
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/google/android/libraries/places/internal/zzdq;

    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzem;->zza(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzdq;)Lcom/google/android/libraries/places/internal/zzel;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zze:Lcom/google/android/libraries/places/internal/zzaui;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zziw;->zzb()Lcom/google/android/libraries/places/internal/zzen;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object/from16 v16, v1

    .line 160
    .line 161
    check-cast v16, Lcom/google/android/libraries/places/internal/zzdq;

    .line 162
    .line 163
    const-string v1, "places.googleapis.com"

    .line 164
    .line 165
    const/16 v2, 0x1bb

    .line 166
    .line 167
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbog;->zze(Ljava/lang/String;I)Lcom/google/android/libraries/places/internal/zzbog;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbog;->zzf()Lcom/google/android/libraries/places/internal/zzbog;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzawd;->zza()Lcom/google/android/libraries/places/internal/zzayb;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zzb:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    invoke-static/range {v19 .. v19}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzauh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v4, 0x40

    .line 204
    .line 205
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_1

    .line 210
    .line 211
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 212
    .line 213
    if-eqz v3, :cond_1

    .line 214
    .line 215
    array-length v3, v3

    .line 216
    if-gtz v3, :cond_2

    .line 217
    .line 218
    :catch_0
    :cond_1
    :goto_1
    move-object/from16 v20, v2

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    const-string v3, "SHA-1"

    .line 222
    .line 223
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-nez v3, :cond_3

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    aget-object v1, v1, v4

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_4

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzrp;->zzi()Lcom/google/android/libraries/places/internal/zzrp;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    array-length v5, v1

    .line 251
    invoke-virtual {v3, v1, v4, v5}, Lcom/google/android/libraries/places/internal/zzrp;->zzk([BII)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    goto :goto_1

    .line 256
    :goto_2
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zziw;->zza:Lcom/google/android/libraries/places/internal/zzjb;

    .line 257
    .line 258
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zziw;->zzb()Lcom/google/android/libraries/places/internal/zzen;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zziw;->zze:Lcom/google/android/libraries/places/internal/zzaui;

    .line 263
    .line 264
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v22, v2

    .line 269
    .line 270
    check-cast v22, Lcom/google/android/libraries/places/internal/zzdq;

    .line 271
    .line 272
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zziw;->zzg:Lcom/google/android/libraries/places/internal/zzaui;

    .line 273
    .line 274
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zziw;->zzh:Lcom/google/android/libraries/places/internal/zzaui;

    .line 275
    .line 276
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zziw;->zzi:Lcom/google/android/libraries/places/internal/zzaui;

    .line 277
    .line 278
    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zziw;->zzj:Lcom/google/android/libraries/places/internal/zzaui;

    .line 279
    .line 280
    iget-object v6, v0, Lcom/google/android/libraries/places/internal/zziw;->zzl:Lcom/google/android/libraries/places/internal/zzaui;

    .line 281
    .line 282
    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zziw;->zzm:Lcom/google/android/libraries/places/internal/zzaui;

    .line 283
    .line 284
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v23

    .line 288
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v25

    .line 296
    invoke-interface {v5}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v26

    .line 300
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v27

    .line 304
    invoke-interface {v7}, Lcom/google/android/libraries/places/internal/zzbsi;->zzb()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v28

    .line 308
    move-object/from16 v17, v1

    .line 309
    .line 310
    invoke-static/range {v17 .. v28}, Lcom/google/android/libraries/places/internal/zzgo;->zza(Lcom/google/android/libraries/places/internal/zzjb;Lcom/google/android/libraries/places/internal/zzauu;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzja;Lcom/google/android/libraries/places/internal/zzdq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzgn;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    iget-object v11, v0, Lcom/google/android/libraries/places/internal/zziw;->zza:Lcom/google/android/libraries/places/internal/zzjb;

    .line 315
    .line 316
    invoke-static/range {v11 .. v17}, Lcom/google/android/libraries/places/internal/zzfs;->zza(Lcom/google/android/libraries/places/internal/zzjb;Lcom/google/android/libraries/places/internal/zzeq;Lcom/google/android/libraries/places/internal/zzeg;Lcom/google/android/libraries/places/internal/zzel;Lcom/google/android/libraries/places/internal/zzja;Lcom/google/android/libraries/places/internal/zzdq;Lcom/google/android/libraries/places/internal/zzgn;)Lcom/google/android/libraries/places/internal/zzfr;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    return-object v1
.end method
