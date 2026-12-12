.class final Lcom/google/android/gms/internal/gtm/zzpm;
.super Lcom/google/android/gms/internal/gtm/zzpk;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# instance fields
.field final synthetic zze:Lcom/google/android/gms/internal/gtm/zzpo;

.field private final zzf:Lcom/google/android/gms/internal/gtm/zzpl;

.field private final zzg:Ljava/util/List;

.field private final zzh:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/zzpo;ILcom/google/android/gms/internal/gtm/zzpt;Lcom/google/android/gms/internal/gtm/zzpp;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V
    .locals 6
    .param p7    # Lcom/google/android/gms/internal/gtm/zzpl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zze:Lcom/google/android/gms/internal/gtm/zzpo;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    move-object v0, p0

    .line 8
    move v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p8

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/gtm/zzpk;-><init>(ILcom/google/android/gms/internal/gtm/zzpt;Lcom/google/android/gms/internal/gtm/zzpp;Lcom/google/android/gms/internal/gtm/zzgu;Lcom/google/android/gms/common/util/Clock;)V

    .line 13
    .line 14
    .line 15
    iput-object p7, v0, Lcom/google/android/gms/internal/gtm/zzpm;->zzf:Lcom/google/android/gms/internal/gtm/zzpl;

    .line 16
    .line 17
    iput-object p5, v0, Lcom/google/android/gms/internal/gtm/zzpm;->zzg:Ljava/util/List;

    .line 18
    .line 19
    iput p6, v0, Lcom/google/android/gms/internal/gtm/zzpm;->zzh:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final zza(Lcom/google/android/gms/internal/gtm/zzpv;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->zzd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Container resource successfully loaded from "

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->zza()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->zzb()Lcom/google/android/gms/internal/gtm/zzpu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpu;->zzb()Lcom/google/android/gms/internal/gtm/zzph;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzph;->zzg()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zze:Lcom/google/android/gms/internal/gtm/zzpo;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/gtm/zzpo;->zzd(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/gtm/zzpu;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpu;->zzd()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpu;->zzd()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    array-length v1, v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zze:Lcom/google/android/gms/internal/gtm/zzpo;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzpo;->zza(Lcom/google/android/gms/internal/gtm/zzpo;)Lcom/google/android/gms/internal/gtm/zzqa;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpu;->zzb()Lcom/google/android/gms/internal/gtm/zzph;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzph;->zzd()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzpu;->zzd()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/gtm/zzqa;->zzg(Ljava/lang/String;[B)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zzf:Lcom/google/android/gms/internal/gtm/zzpl;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/gtm/zzpl;->zza(Lcom/google/android/gms/internal/gtm/zzpv;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->zzd()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x1

    .line 105
    if-eq v2, v1, :cond_4

    .line 106
    .line 107
    const-string v1, "FAILURE"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string v1, "SUCCESS"

    .line 111
    .line 112
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "Cannot fetch a valid resource from "

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ". Response status: "

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->zzd()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "Response source: "

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->zzb()Lcom/google/android/gms/internal/gtm/zzpu;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpu;->zzd()[B

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    array-length p1, p1

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v1, "Response size: "

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zze:Lcom/google/android/gms/internal/gtm/zzpo;

    .line 193
    .line 194
    iget-object v4, p0, Lcom/google/android/gms/internal/gtm/zzpk;->zza:Lcom/google/android/gms/internal/gtm/zzpt;

    .line 195
    .line 196
    iget-object v5, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zzg:Ljava/util/List;

    .line 197
    .line 198
    iget p1, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zzh:I

    .line 199
    .line 200
    add-int/lit8 v6, p1, 0x1

    .line 201
    .line 202
    iget-object v7, p0, Lcom/google/android/gms/internal/gtm/zzpm;->zzf:Lcom/google/android/gms/internal/gtm/zzpl;

    .line 203
    .line 204
    iget-object v8, p0, Lcom/google/android/gms/internal/gtm/zzpk;->zzd:Lcom/google/android/gms/internal/gtm/zzgu;

    .line 205
    .line 206
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/gtm/zzpo;->zzb(Lcom/google/android/gms/internal/gtm/zzpt;Ljava/util/List;ILcom/google/android/gms/internal/gtm/zzpl;Lcom/google/android/gms/internal/gtm/zzgu;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
