.class final Lcom/google/android/libraries/places/internal/zzgp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzgs;

.field private final zzb:Lcom/google/android/libraries/places/internal/zznh;

.field private final zzc:Lcom/google/android/libraries/places/internal/zznh;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzgs;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzng;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzng;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamb;->zzb:Lcom/google/android/libraries/places/internal/zzamb;

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;->OPERATIONAL:Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamb;->zzc:Lcom/google/android/libraries/places/internal/zzamb;

    .line 17
    .line 18
    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;->CLOSED_TEMPORARILY:Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamb;->zzd:Lcom/google/android/libraries/places/internal/zzamb;

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;->CLOSED_PERMANENTLY:Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzng;->zzc()Lcom/google/android/libraries/places/internal/zznh;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzgp;->zzb:Lcom/google/android/libraries/places/internal/zznh;

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/libraries/places/internal/zzng;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzng;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzl:Lcom/google/android/libraries/places/internal/zzamk;

    .line 42
    .line 43
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->ACCESS:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzg:Lcom/google/android/libraries/places/internal/zzamk;

    .line 49
    .line 50
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->BREAKFAST:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzj:Lcom/google/android/libraries/places/internal/zzamk;

    .line 56
    .line 57
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->BRUNCH:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzd:Lcom/google/android/libraries/places/internal/zzamk;

    .line 63
    .line 64
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->DELIVERY:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzi:Lcom/google/android/libraries/places/internal/zzamk;

    .line 70
    .line 71
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->DINNER:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzb:Lcom/google/android/libraries/places/internal/zzamk;

    .line 77
    .line 78
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->DRIVE_THROUGH:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzc:Lcom/google/android/libraries/places/internal/zzamk;

    .line 84
    .line 85
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->HAPPY_HOUR:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzf:Lcom/google/android/libraries/places/internal/zzamk;

    .line 91
    .line 92
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->KITCHEN:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzh:Lcom/google/android/libraries/places/internal/zzamk;

    .line 98
    .line 99
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->LUNCH:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzn:Lcom/google/android/libraries/places/internal/zzamk;

    .line 105
    .line 106
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->ONLINE_SERVICE_HOURS:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzk:Lcom/google/android/libraries/places/internal/zzamk;

    .line 112
    .line 113
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->PICKUP:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zzm:Lcom/google/android/libraries/places/internal/zzamk;

    .line 119
    .line 120
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->SENIOR_HOURS:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 123
    .line 124
    .line 125
    sget-object v1, Lcom/google/android/libraries/places/internal/zzamk;->zze:Lcom/google/android/libraries/places/internal/zzamk;

    .line 126
    .line 127
    sget-object v2, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;->TAKEOUT:Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzng;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzng;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzng;->zzc()Lcom/google/android/libraries/places/internal/zznh;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzgp;->zzc:Lcom/google/android/libraries/places/internal/zznh;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgp;->zza:Lcom/google/android/libraries/places/internal/zzgs;

    .line 139
    .line 140
    return-void
.end method

.method private final zzb(Lcom/google/android/libraries/places/internal/zzamn;)Lcom/google/android/libraries/places/api/model/OpeningHours;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/api/model/OpeningHours;->builder()Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzamn;->zze()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/android/libraries/places/internal/zzami;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/libraries/places/api/model/Period;->builder()Lcom/google/android/libraries/places/api/model/Period$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzami;->zzf()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzami;->zzc()Lcom/google/android/libraries/places/internal/zzamh;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzgp;->zzi(Lcom/google/android/libraries/places/internal/zzamh;)Lcom/google/android/libraries/places/api/model/TimeOfWeek;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v6, v4

    .line 51
    :goto_2
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/api/model/Period$Builder;->setOpen(Lcom/google/android/libraries/places/api/model/TimeOfWeek;)Lcom/google/android/libraries/places/api/model/Period$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzami;->zze()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzami;->zza()Lcom/google/android/libraries/places/internal/zzamh;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzgp;->zzi(Lcom/google/android/libraries/places/internal/zzamh;)Lcom/google/android/libraries/places/api/model/TimeOfWeek;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_2
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/api/model/Period$Builder;->setClose(Lcom/google/android/libraries/places/api/model/TimeOfWeek;)Lcom/google/android/libraries/places/api/model/Period$Builder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/Period$Builder;->build()Lcom/google/android/libraries/places/api/model/Period;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setPeriods(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzamn;->zzg()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setWeekdayText(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzamn;->zza()Lcom/google/android/libraries/places/internal/zzamk;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgp;->zzc:Lcom/google/android/libraries/places/internal/zznh;

    .line 94
    .line 95
    invoke-virtual {v2, v1, v4}, Lcom/google/android/libraries/places/internal/zznh;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setHoursType(Lcom/google/android/libraries/places/api/model/OpeningHours$HoursType;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzamn;->zzf()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/google/android/libraries/places/internal/zzamm;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzamm;->zzc()Lcom/google/android/libraries/places/internal/zzatw;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzg(Lcom/google/android/libraries/places/internal/zzatw;)Lcom/google/android/libraries/places/api/model/LocalDate;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/google/android/libraries/places/api/model/SpecialDay;->builder(Lcom/google/android/libraries/places/api/model/LocalDate;)Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;->setExceptional(Z)Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/SpecialDay$Builder;->build()Lcom/google/android/libraries/places/api/model/SpecialDay;

    .line 146
    .line 147
    .line 148
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_0
    move-exception p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-array v0, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    aput-object p1, v0, v1

    .line 162
    .line 163
    const-string p1, "Special day is not properly defined: %s"

    .line 164
    .line 165
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzgp;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    throw p1

    .line 174
    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->setSpecialDays(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/OpeningHours$Builder;->build()Lcom/google/android/libraries/places/api/model/OpeningHours;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1
.end method

.method private static final zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Unexpected server error: "

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static final zzd(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_1
    return-object p0
.end method

.method private static final zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;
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
    sget-object p0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->UNKNOWN:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object p0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->TRUE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_2
    sget-object p0, Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;->FALSE:Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final zzf(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzatz;->zza()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzatz;->zzc()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final zzg(Lcom/google/android/libraries/places/internal/zzatw;)Lcom/google/android/libraries/places/api/model/LocalDate;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzatw;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzatw;->zzc()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzatw;->zza()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/api/model/LocalDate;->newInstance(III)Lcom/google/android/libraries/places/api/model/LocalDate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final zzh(Lcom/google/android/libraries/places/internal/zzakq;)Lcom/google/android/libraries/places/api/model/AuthorAttribution;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzakq;->zzd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->builder(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzakq;->zzf()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;->setUri(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzakq;->zze()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;->setPhotoUri(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AuthorAttribution$Builder;->build()Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "Author name not provided for an AuthorAttribution result."

    .line 43
    .line 44
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzgp;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0
.end method

.method private static final zzi(Lcom/google/android/libraries/places/internal/zzamh;)Lcom/google/android/libraries/places/api/model/TimeOfWeek;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzamh;->zza()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzamh;->zzc()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzamh;->zzd()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/api/model/LocalTime;->newInstance(II)Lcom/google/android/libraries/places/api/model/LocalTime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzamh;->zzi()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzamh;->zzg()Lcom/google/android/libraries/places/internal/zzatw;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzg(Lcom/google/android/libraries/places/internal/zzatw;)Lcom/google/android/libraries/places/api/model/LocalDate;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "Day of week must an integer between 0 and 6"

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzgp;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :pswitch_0
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->SATURDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_1
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->FRIDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_2
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->THURSDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_3
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->WEDNESDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :pswitch_4
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->TUESDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_5
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->MONDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_6
    sget-object v0, Lcom/google/android/libraries/places/api/model/DayOfWeek;->SUNDAY:Lcom/google/android/libraries/places/api/model/DayOfWeek;

    .line 62
    .line 63
    :goto_2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/api/model/TimeOfWeek;->builder(Lcom/google/android/libraries/places/api/model/DayOfWeek;Lcom/google/android/libraries/places/api/model/LocalTime;)Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;->setDate(Lcom/google/android/libraries/places/api/model/LocalDate;)Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzamh;->zzh()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;->setTruncated(Z)Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/TimeOfWeek$Builder;->build()Lcom/google/android/libraries/places/api/model/TimeOfWeek;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzamw;)Lcom/google/android/libraries/places/api/model/Place;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/common/api/ApiException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/api/model/Place;->builder()Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzq()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAddress(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzw()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v2, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/google/android/libraries/places/internal/zzalw;

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzalw;->zzc()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzalw;->zze()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v8, v9}, Lcom/google/android/libraries/places/api/model/AddressComponent;->builder(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzalw;->zzd()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;->setShortName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/google/android/libraries/places/api/model/AddressComponent$Builder;->build()Lcom/google/android/libraries/places/api/model/AddressComponent;

    .line 78
    .line 79
    .line 80
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-array v2, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v0, v2, v4

    .line 93
    .line 94
    const-string v0, "AddressComponent is not properly defined: %s."

    .line 95
    .line 96
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgp;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/places/api/model/AddressComponents;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AddressComponents;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setAddressComponents(Lcom/google/android/libraries/places/api/model/AddressComponents;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzg()Lcom/google/android/libraries/places/internal/zzamb;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzgp;->zzb:Lcom/google/android/libraries/places/internal/zznh;

    .line 117
    .line 118
    invoke-virtual {v3, v2, v6}, Lcom/google/android/libraries/places/internal/zznh;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setBusinessStatus(Lcom/google/android/libraries/places/api/model/Place$BusinessStatus;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzN()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzB()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setCurbsidePickup(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzO()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzh()Lcom/google/android/libraries/places/internal/zzamn;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzb(Lcom/google/android/libraries/places/internal/zzamn;)Lcom/google/android/libraries/places/api/model/OpeningHours;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object v2, v6

    .line 158
    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setCurrentOpeningHours(Lcom/google/android/libraries/places/api/model/OpeningHours;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzP()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzC()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setDelivery(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzQ()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzD()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setDineIn(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzS()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzp()Lcom/google/android/libraries/places/internal/zzauc;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzauc;->zze()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move-object v2, v6

    .line 211
    :goto_4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setEditorialSummary(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzS()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzp()Lcom/google/android/libraries/places/internal/zzauc;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzauc;->zzd()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move-object v2, v6

    .line 234
    :goto_5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setEditorialSummaryLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzr()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_6

    .line 246
    .line 247
    :catch_1
    move-object v2, v6

    .line 248
    goto :goto_6

    .line 249
    :cond_6
    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    :goto_6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setIconBackgroundColor(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzs()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_7

    .line 269
    .line 270
    const-string v3, ".png"

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto :goto_7

    .line 277
    :cond_7
    move-object v2, v6

    .line 278
    :goto_7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setIconUrl(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzt()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzT()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzn()Lcom/google/android/libraries/places/internal/zzatz;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzf(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/gms/maps/model/LatLng;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_8

    .line 307
    :cond_8
    move-object v2, v6

    .line 308
    :goto_8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setLatLng(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzR()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzo()Lcom/google/android/libraries/places/internal/zzauc;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzauc;->zze()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_9

    .line 330
    :cond_9
    move-object v2, v6

    .line 331
    :goto_9
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzR()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzo()Lcom/google/android/libraries/places/internal/zzauc;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzauc;->zzd()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    goto :goto_a

    .line 353
    :cond_a
    move-object v2, v6

    .line 354
    :goto_a
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzV()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzi()Lcom/google/android/libraries/places/internal/zzamn;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzb(Lcom/google/android/libraries/places/internal/zzamn;)Lcom/google/android/libraries/places/api/model/OpeningHours;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    goto :goto_b

    .line 372
    :cond_b
    move-object v2, v6

    .line 373
    :goto_b
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setOpeningHours(Lcom/google/android/libraries/places/api/model/OpeningHours;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzu()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPhoneNumber(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzx()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    const/4 v7, 0x3

    .line 396
    const/4 v8, 0x4

    .line 397
    if-eqz v3, :cond_d

    .line 398
    .line 399
    move-object v3, v6

    .line 400
    :cond_c
    move/from16 v16, v4

    .line 401
    .line 402
    goto/16 :goto_11

    .line 403
    .line 404
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_c

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lcom/google/android/libraries/places/internal/zzalo;

    .line 424
    .line 425
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzalo;->zze()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-nez v11, :cond_15

    .line 434
    .line 435
    const-string v11, "/"

    .line 436
    .line 437
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    array-length v11, v11

    .line 442
    if-ne v11, v8, :cond_15

    .line 443
    .line 444
    const/16 v11, 0x2f

    .line 445
    .line 446
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzlh;->zzb(C)Lcom/google/android/libraries/places/internal/zzlh;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzmf;->zzb(Lcom/google/android/libraries/places/internal/zzlh;)Lcom/google/android/libraries/places/internal/zzmf;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-virtual {v11, v10}, Lcom/google/android/libraries/places/internal/zzmf;->zzd(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move v11, v4

    .line 466
    :goto_d
    if-ge v11, v7, :cond_e

    .line 467
    .line 468
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_e

    .line 473
    .line 474
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    add-int/lit8 v11, v11, 0x1

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-eqz v12, :cond_14

    .line 485
    .line 486
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    check-cast v10, Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v10}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->builder(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzalo;->zze()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzalo;->zzf()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    new-instance v12, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    :cond_f
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-eqz v13, :cond_11

    .line 521
    .line 522
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    check-cast v13, Lcom/google/android/libraries/places/internal/zzakq;

    .line 527
    .line 528
    if-eqz v13, :cond_f

    .line 529
    .line 530
    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzakq;->zzf()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    const-string v15, "//"

    .line 535
    .line 536
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    if-eqz v15, :cond_10

    .line 541
    .line 542
    const-string v15, "https:"

    .line 543
    .line 544
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    :cond_10
    new-instance v15, Lcom/google/android/libraries/places/internal/zzrh;

    .line 549
    .line 550
    move/from16 v16, v4

    .line 551
    .line 552
    const-string v4, "a"

    .line 553
    .line 554
    invoke-direct {v15, v4}, Lcom/google/android/libraries/places/internal/zzrh;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    sget v4, Lcom/google/android/libraries/places/internal/zzrj;->zza:I

    .line 558
    .line 559
    sget-object v4, Lcom/google/android/libraries/places/internal/zzri;->zza:Lcom/google/android/libraries/places/internal/zzri;

    .line 560
    .line 561
    invoke-static {v14, v4}, Lcom/google/android/libraries/places/internal/zzrj;->zza(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzri;)Lcom/google/android/libraries/places/internal/zzri;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v15, v4}, Lcom/google/android/libraries/places/internal/zzrh;->zzc(Lcom/google/android/libraries/places/internal/zzri;)Lcom/google/android/libraries/places/internal/zzrh;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13}, Lcom/google/android/libraries/places/internal/zzakq;->zzd()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v15, v4}, Lcom/google/android/libraries/places/internal/zzrh;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzrh;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v15}, Lcom/google/android/libraries/places/internal/zzrh;->zza()Lcom/google/android/libraries/places/internal/zzrg;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzrg;->zza()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move/from16 v4, v16

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_11
    move/from16 v16, v4

    .line 590
    .line 591
    const-string v4, ", "

    .line 592
    .line 593
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzlo;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzlo;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/places/internal/zzlo;->zzf(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setAttributions(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzalo;->zza()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setHeight(I)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzalo;->zzc()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setWidth(I)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzalo;->zzf()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    if-eqz v9, :cond_12

    .line 627
    .line 628
    move-object v4, v6

    .line 629
    goto :goto_10

    .line 630
    :cond_12
    new-instance v9, Lcom/google/android/libraries/places/internal/zznb;

    .line 631
    .line 632
    invoke-direct {v9}, Lcom/google/android/libraries/places/internal/zznb;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    if-eqz v11, :cond_13

    .line 644
    .line 645
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    check-cast v11, Lcom/google/android/libraries/places/internal/zzakq;

    .line 650
    .line 651
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzgp;->zzh(Lcom/google/android/libraries/places/internal/zzakq;)Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/places/internal/zznb;->zze(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zznb;

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_13
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zznb;->zzg()Lcom/google/android/libraries/places/internal/zzne;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v4}, Lcom/google/android/libraries/places/api/model/AuthorAttributions;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/AuthorAttributions;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    :goto_10
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->setAuthorAttributions(Lcom/google/android/libraries/places/api/model/AuthorAttributions;)Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10}, Lcom/google/android/libraries/places/api/model/PhotoMetadata$Builder;->build()Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move/from16 v4, v16

    .line 678
    .line 679
    goto/16 :goto_c

    .line 680
    .line 681
    :cond_14
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 682
    .line 683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string v3, "position (3) must be less than the number of elements that remained ("

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v3, ")"

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_15
    const-string v0, "Photo reference not provided for a PhotoMetadata result."

    .line 710
    .line 711
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgp;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    throw v0

    .line 716
    :goto_11
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPhotoMetadatas(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzA()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_16

    .line 728
    .line 729
    move-object v2, v6

    .line 730
    goto :goto_12

    .line 731
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzA()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    :goto_12
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPlaceTypes(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzU()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_17

    .line 743
    .line 744
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzj()Lcom/google/android/libraries/places/internal/zzamt;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {}, Lcom/google/android/libraries/places/api/model/PlusCode;->builder()Lcom/google/android/libraries/places/api/model/PlusCode$Builder;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzamt;->zzd()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/api/model/PlusCode$Builder;->setCompoundCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PlusCode$Builder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzamt;->zze()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/api/model/PlusCode$Builder;->setGlobalCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PlusCode$Builder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/PlusCode$Builder;->build()Lcom/google/android/libraries/places/api/model/PlusCode;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    goto :goto_13

    .line 779
    :cond_17
    move-object v2, v6

    .line 780
    :goto_13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPlusCode(Lcom/google/android/libraries/places/api/model/PlusCode;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzm()Lcom/google/android/libraries/places/internal/zzanf;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    sget-object v3, Lcom/google/android/libraries/places/internal/zzanf;->zza:Lcom/google/android/libraries/places/internal/zzanf;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eq v2, v5, :cond_1c

    .line 794
    .line 795
    const/4 v3, 0x2

    .line 796
    if-eq v2, v3, :cond_1b

    .line 797
    .line 798
    if-eq v2, v7, :cond_1a

    .line 799
    .line 800
    if-eq v2, v8, :cond_19

    .line 801
    .line 802
    const/4 v3, 0x5

    .line 803
    if-eq v2, v3, :cond_18

    .line 804
    .line 805
    move-object v2, v6

    .line 806
    goto :goto_14

    .line 807
    :cond_18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    goto :goto_14

    .line 812
    :cond_19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    goto :goto_14

    .line 817
    :cond_1a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    goto :goto_14

    .line 822
    :cond_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    goto :goto_14

    .line 827
    :cond_1c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    :goto_14
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setPriceLevel(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zza()D

    .line 835
    .line 836
    .line 837
    move-result-wide v2

    .line 838
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 839
    .line 840
    cmpg-double v4, v2, v4

    .line 841
    .line 842
    if-gez v4, :cond_1d

    .line 843
    .line 844
    move-object v2, v6

    .line 845
    goto :goto_15

    .line 846
    :cond_1d
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    :goto_15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setRating(Ljava/lang/Double;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzW()Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzE()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setReservable(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzz()Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_1e

    .line 877
    .line 878
    move-object v3, v6

    .line 879
    goto/16 :goto_1c

    .line 880
    .line 881
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_26

    .line 895
    .line 896
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Lcom/google/android/libraries/places/internal/zzani;

    .line 901
    .line 902
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zza()D

    .line 903
    .line 904
    .line 905
    move-result-wide v7

    .line 906
    const-wide/16 v9, 0x0

    .line 907
    .line 908
    cmpl-double v5, v7, v9

    .line 909
    .line 910
    if-eqz v5, :cond_25

    .line 911
    .line 912
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzi()Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_24

    .line 917
    .line 918
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzk()Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-eqz v5, :cond_1f

    .line 923
    .line 924
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zze()Lcom/google/android/libraries/places/internal/zzasv;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzatq;->zza(Lcom/google/android/libraries/places/internal/zzasv;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    goto :goto_17

    .line 933
    :cond_1f
    move-object v5, v6

    .line 934
    :goto_17
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzl()Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    if-eqz v9, :cond_20

    .line 939
    .line 940
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzg()Lcom/google/android/libraries/places/internal/zzauc;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    invoke-virtual {v9}, Lcom/google/android/libraries/places/internal/zzauc;->zze()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    goto :goto_18

    .line 953
    :cond_20
    move-object v9, v6

    .line 954
    :goto_18
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzl()Z

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    if-eqz v10, :cond_21

    .line 959
    .line 960
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzg()Lcom/google/android/libraries/places/internal/zzauc;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    invoke-virtual {v10}, Lcom/google/android/libraries/places/internal/zzauc;->zzd()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    goto :goto_19

    .line 973
    :cond_21
    move-object v10, v6

    .line 974
    :goto_19
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzj()Z

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    if-eqz v11, :cond_22

    .line 979
    .line 980
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzf()Lcom/google/android/libraries/places/internal/zzauc;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzauc;->zze()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    goto :goto_1a

    .line 993
    :cond_22
    move-object v11, v6

    .line 994
    :goto_1a
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzj()Z

    .line 995
    .line 996
    .line 997
    move-result v12

    .line 998
    if-eqz v12, :cond_23

    .line 999
    .line 1000
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzf()Lcom/google/android/libraries/places/internal/zzauc;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzauc;->zzd()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    invoke-static {v12}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    goto :goto_1b

    .line 1013
    :cond_23
    move-object v12, v6

    .line 1014
    :goto_1b
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzh()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    invoke-static {v13}, Lcom/google/android/libraries/places/internal/zzgp;->zzd(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v13

    .line 1022
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzani;->zzc()Lcom/google/android/libraries/places/internal/zzakq;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzgp;->zzh(Lcom/google/android/libraries/places/internal/zzakq;)Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-static {v7, v4}, Lcom/google/android/libraries/places/api/model/Review;->builder(Ljava/lang/Double;Lcom/google/android/libraries/places/api/model/AuthorAttribution;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setPublishTime(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v10}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setOriginalText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setOriginalTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4, v13}, Lcom/google/android/libraries/places/api/model/Review$Builder;->setRelativePublishTimeDescription(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Review$Builder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/Review$Builder;->build()Lcom/google/android/libraries/places/api/model/Review;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_16

    .line 1064
    .line 1065
    :cond_24
    const-string v0, "Author attribution not provided for a Review result."

    .line 1066
    .line 1067
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgp;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    throw v0

    .line 1072
    :cond_25
    const-string v0, "Review rating not provided for a Review result."

    .line 1073
    .line 1074
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzgp;->zzc(Ljava/lang/String;)Lcom/google/android/gms/common/api/ApiException;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    throw v0

    .line 1079
    :cond_26
    :goto_1c
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setReviews(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzy()Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_27

    .line 1091
    .line 1092
    move-object v3, v6

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_28

    .line 1108
    .line 1109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    check-cast v4, Lcom/google/android/libraries/places/internal/zzamn;

    .line 1114
    .line 1115
    invoke-direct {v1, v4}, Lcom/google/android/libraries/places/internal/zzgp;->zzb(Lcom/google/android/libraries/places/internal/zzamn;)Lcom/google/android/libraries/places/api/model/OpeningHours;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1d

    .line 1123
    :cond_28
    :goto_1e
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setSecondaryOpeningHours(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzX()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzF()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesBeer(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzY()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzG()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesBreakfast(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzZ()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzH()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesBrunch(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzaa()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzI()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesDinner(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzab()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzJ()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesLunch(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzac()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzK()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesVegetarianFood(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzad()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzL()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setServesWine(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzae()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzM()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setTakeout(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1244
    .line 1245
    .line 1246
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzgp;->zza:Lcom/google/android/libraries/places/internal/zzgs;

    .line 1247
    .line 1248
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzA()Ljava/util/List;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzgs;->zza(Ljava/util/List;)Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setTypes(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzaf()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_29

    .line 1264
    .line 1265
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzc()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    goto :goto_1f

    .line 1274
    :cond_29
    move-object v2, v6

    .line 1275
    :goto_1f
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setUserRatingsTotal(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzag()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_2a

    .line 1283
    .line 1284
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzd()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    goto :goto_20

    .line 1293
    :cond_2a
    move-object v2, v6

    .line 1294
    :goto_20
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setUtcOffsetMinutes(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzah()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-eqz v2, :cond_2b

    .line 1302
    .line 1303
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zze()Lcom/google/android/libraries/places/internal/zzajh;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzajh;->zzf()Lcom/google/android/libraries/places/internal/zzatz;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzgp;->zzf(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/gms/maps/model/LatLng;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzajh;->zze()Lcom/google/android/libraries/places/internal/zzatz;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzgp;->zzf(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/gms/maps/model/LatLng;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    new-instance v4, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1324
    .line 1325
    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_21

    .line 1329
    :cond_2b
    move-object v4, v6

    .line 1330
    :goto_21
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setViewport(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzv()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-nez v3, :cond_2c

    .line 1342
    .line 1343
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    :cond_2c
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setWebsiteUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzf()Lcom/google/android/libraries/places/internal/zzalu;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzalu;->zze()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzamw;->zzf()Lcom/google/android/libraries/places/internal/zzalu;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzalu;->zzd()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzgp;->zze(ZZ)Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setWheelchairAccessibleEntrance(Lcom/google/android/libraries/places/api/model/Place$BooleanPlaceAttributeValue;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place$Builder;->build()Lcom/google/android/libraries/places/api/model/Place;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    return-object v0
.end method
