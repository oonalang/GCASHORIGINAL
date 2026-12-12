.class final Lcom/google/android/gms/internal/gtm/zzgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/gtm/zzgs;

.field private final zzb:Lcom/google/android/gms/internal/gtm/zzpv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/zzgs;Lcom/google/android/gms/internal/gtm/zzpv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zzb:Lcom/google/android/gms/internal/gtm/zzpv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zzb:Lcom/google/android/gms/internal/gtm/zzpv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpv;->zzb()Lcom/google/android/gms/internal/gtm/zzpu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpu;->zzc()Lcom/google/android/gms/internal/gtm/zzqj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zzb:Lcom/google/android/gms/internal/gtm/zzpv;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzpv;->zzc()Lcom/google/android/gms/internal/gtm/zzqs;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzgs;->zzf(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/internal/gtm/zzic;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzgs;->zzg(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/internal/gtm/zzid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/gtm/zzid;->zza(Lcom/google/android/gms/internal/gtm/zzqj;Lcom/google/android/gms/internal/gtm/zzqs;)Lcom/google/android/gms/internal/gtm/zzic;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzgs;->zzp(Lcom/google/android/gms/internal/gtm/zzgs;Lcom/google/android/gms/internal/gtm/zzic;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/gtm/zzgs;->zzq(Lcom/google/android/gms/internal/gtm/zzgs;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzgs;->zzi(Lcom/google/android/gms/internal/gtm/zzgs;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Container "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " loaded during runtime initialization."

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzgs;->zzl(Lcom/google/android/gms/internal/gtm/zzgs;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzgs;->zzl(Lcom/google/android/gms/internal/gtm/zzgs;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/google/android/gms/internal/gtm/zzgz;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzgz;->zzb()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v4, "Evaluating tags for pending event "

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzgs;->zzf(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/internal/gtm/zzic;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/gtm/zzic;->zzf(Lcom/google/android/gms/internal/gtm/zzgz;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/gtm/zzgs;->zzo(Lcom/google/android/gms/internal/gtm/zzgs;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzgs;->zzf(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/internal/gtm/zzic;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzic;->zze()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzgs;->zzi(Lcom/google/android/gms/internal/gtm/zzgs;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "Runtime initialized successfully for container "

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zzb:Lcom/google/android/gms/internal/gtm/zzpv;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpv;->zzb()Lcom/google/android/gms/internal/gtm/zzpu;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpu;->zza()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzgs;->zze(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/internal/gtm/zzgu;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzgu;->zzb()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    add-long/2addr v0, v4

    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzgs;->zzu(Lcom/google/android/gms/internal/gtm/zzgs;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zzb:Lcom/google/android/gms/internal/gtm/zzpv;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/google/android/gms/internal/gtm/zzpv;->zza()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/4 v4, 0x1

    .line 200
    if-ne v3, v4, :cond_3

    .line 201
    .line 202
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzgs;->zzc(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/common/util/Clock;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    cmp-long v2, v0, v2

    .line 211
    .line 212
    if-gez v2, :cond_3

    .line 213
    .line 214
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzgs;->zze(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/internal/gtm/zzgu;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzgu;->zza()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/zzgs;->zzr(Lcom/google/android/gms/internal/gtm/zzgs;J)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzgr;->zza:Lcom/google/android/gms/internal/gtm/zzgs;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzgs;->zzc(Lcom/google/android/gms/internal/gtm/zzgs;)Lcom/google/android/gms/common/util/Clock;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    sub-long/2addr v0, v3

    .line 239
    const-wide/32 v3, 0xdbba0

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/gtm/zzgs;->zzr(Lcom/google/android/gms/internal/gtm/zzgs;J)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
