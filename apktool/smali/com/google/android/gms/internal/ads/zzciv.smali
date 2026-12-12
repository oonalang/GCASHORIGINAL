.class public final Lcom/google/android/gms/internal/ads/zzciv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpx;


# instance fields
.field private zza:Z


# direct methods
.method public constructor <init>()V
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

.method private static zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x22

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/2addr p0, v0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "Could not parse "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " in a video GMSG: "

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    add-int/lit8 p0, p0, 0x1e

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    add-int/2addr p0, v0

    .line 87
    add-int/lit8 p0, p0, 0x6

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr p0, v0

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string p0, "Parse pixels for "

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ", got string "

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ", int "

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, "."

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return p3
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzchi;Ljava/util/Map;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "minBufferMs"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "maxBufferMs"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "bufferForPlaybackMs"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "socketReceiveBufferSize"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchi;->zzx(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchi;->zzy(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchi;->zzz(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchi;->zzA(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchi;->zzB(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    const/4 p0, 0x2

    .line 89
    new-array p0, p0, [Ljava/lang/Object;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    aput-object v0, p0, p1

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    aput-object v1, p0, p1

    .line 96
    .line 97
    const-string p1, "Could not parse buffer parameters in loadControl video GMSG: (%s, %s)"

    .line 98
    .line 99
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 104
    .line 105
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 22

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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/zzchu;

    .line 8
    .line 9
    const-string v3, "action"

    .line 10
    .line 11
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "All demuxed URLs are empty for playback: "

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 22
    .line 23
    const-string v1, "Action missing from video GMSG."

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string v5, "playerId"

    .line 30
    .line 31
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_1
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzdm()Lcom/google/android/gms/internal/ads/zzchj;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzdm()Lcom/google/android/gms/internal/ads/zzchj;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchj;->zza()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v6, 0x0

    .line 69
    :goto_2
    const-string v8, "load"

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-nez v11, :cond_4

    .line 88
    .line 89
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v5, v2, v10

    .line 95
    .line 96
    aput-object v6, v2, v9

    .line 97
    .line 98
    const-string v3, "Event intended for player %s, but sent to player %d - event ignored"

    .line 99
    .line 100
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const/4 v6, 0x3

    .line 111
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    new-instance v6, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    const-string v11, "google.afma.Notify_dt"

    .line 123
    .line 124
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    add-int/lit8 v11, v11, 0xd

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    new-instance v13, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    add-int/2addr v11, v12

    .line 148
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const-string v11, "Video GMSG: "

    .line 152
    .line 153
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v11, " "

    .line 160
    .line 161
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const-string v6, "background"

    .line 175
    .line 176
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const-string v11, "color"

    .line 181
    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    const-string v1, "Color parameter missing from background video GMSG."

    .line 197
    .line 198
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzchu;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catch_0
    const-string v1, "Invalid color parameter in background video GMSG."

    .line 211
    .line 212
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_7
    const-string v6, "playerBackground"

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    const-string v1, "Color parameter missing from playerBackground video GMSG."

    .line 237
    .line 238
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzchu;->zzv(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catch_1
    const-string v1, "Invalid color parameter in playerBackground video GMSG."

    .line 251
    .line 252
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    const-string v6, "decoderProps"

    .line 257
    .line 258
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    const-string v12, "onVideoEvent"

    .line 263
    .line 264
    const-string v13, "event"

    .line 265
    .line 266
    if-eqz v11, :cond_c

    .line 267
    .line 268
    const-string v3, "mimeTypes"

    .line 269
    .line 270
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    if-nez v1, :cond_a

    .line 277
    .line 278
    const-string v1, "No MIME types specified for decoder properties inspection."

    .line 279
    .line 280
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string v3, "error"

    .line 292
    .line 293
    const-string v4, "missingMimeTypes"

    .line 294
    .line 295
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-interface {v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzbst;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_a
    new-instance v4, Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v5, ","

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    array-length v5, v1

    .line 314
    :goto_3
    if-ge v10, v5, :cond_b

    .line 315
    .line 316
    aget-object v7, v1, v10

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zzch;->zza(Ljava/lang/String;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    add-int/lit8 v10, v10, 0x1

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzbst;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_c
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzdm()Lcom/google/android/gms/internal/ads/zzchj;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    if-nez v14, :cond_d

    .line 352
    .line 353
    const-string v1, "Could not get underlay container for a video GMSG."

    .line 354
    .line 355
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_d
    const-string v6, "new"

    .line 360
    .line 361
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    const-string v11, "position"

    .line 366
    .line 367
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    const-string/jumbo v15, "y"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v7, "x"

    .line 375
    .line 376
    .line 377
    if-nez v6, :cond_2d

    .line 378
    .line 379
    if-eqz v11, :cond_e

    .line 380
    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :cond_e
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzh()Lcom/google/android/gms/internal/ads/zzcmh;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    const-string v11, "currentTime"

    .line 388
    .line 389
    if-eqz v6, :cond_11

    .line 390
    .line 391
    const-string/jumbo v9, "timeupdate"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_10

    .line 399
    .line 400
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/String;

    .line 405
    .line 406
    if-nez v1, :cond_f

    .line 407
    .line 408
    const-string v1, "currentTime parameter missing from timeupdate video GMSG."

    .line 409
    .line 410
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_f
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzcmh;->zzd(F)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catch_2
    const-string v2, "Could not parse currentTime parameter from timeupdate video GMSG: "

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_10
    const-string/jumbo v9, "skip"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_11

    .line 440
    .line 441
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcmh;->zzr()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_11
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzchj;->zzd()Lcom/google/android/gms/internal/ads/zzchi;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-nez v6, :cond_12

    .line 450
    .line 451
    new-instance v1, Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string v3, "no_video_view"

    .line 457
    .line 458
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-interface {v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzbst;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_12
    const-string v9, "click"

    .line 466
    .line 467
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_13

    .line 472
    .line 473
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v2, v1, v7, v10}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v2, v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    int-to-float v12, v3

    .line 486
    int-to-float v13, v1

    .line 487
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v7

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    move-wide v9, v7

    .line 494
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzchi;->zzC(Landroid/view/MotionEvent;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_13
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_15

    .line 510
    .line 511
    const-string/jumbo v2, "time"

    .line 512
    .line 513
    .line 514
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljava/lang/String;

    .line 519
    .line 520
    if-nez v1, :cond_14

    .line 521
    .line 522
    const-string v1, "Time parameter missing from currentTime video GMSG."

    .line 523
    .line 524
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_14
    :try_start_3
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 533
    .line 534
    mul-float/2addr v2, v3

    .line 535
    float-to-int v2, v2

    .line 536
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzchi;->zzt(I)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :catch_3
    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_15
    const-string v7, "hide"

    .line 551
    .line 552
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_16

    .line 557
    .line 558
    const/4 v7, 0x4

    .line 559
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_16
    const-string v7, "remove"

    .line 564
    .line 565
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_17

    .line 570
    .line 571
    const/16 v1, 0x8

    .line 572
    .line 573
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_17
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_18

    .line 582
    .line 583
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzchi;->zzq(Ljava/lang/Integer;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_18
    const-string v5, "loadControl"

    .line 588
    .line 589
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_19

    .line 594
    .line 595
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzciv;->zzc(Lcom/google/android/gms/internal/ads/zzchi;Ljava/util/Map;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_19
    const-string v5, "muted"

    .line 600
    .line 601
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_1b

    .line 606
    .line 607
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_1a

    .line 618
    .line 619
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchi;->zzu()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_1a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchi;->zzv()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_1b
    const-string v5, "pause"

    .line 628
    .line 629
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_1c

    .line 634
    .line 635
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchi;->zzr()V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_1c
    const-string v5, "play"

    .line 640
    .line 641
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-eqz v5, :cond_1d

    .line 646
    .line 647
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchi;->zzs()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_1d
    const-string/jumbo v5, "show"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_1e

    .line 659
    .line 660
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_1e
    const-string/jumbo v5, "src"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_28

    .line 672
    .line 673
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ljava/lang/String;

    .line 678
    .line 679
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbix;->zzcR:Lcom/google/android/gms/internal/ads/zzbio;

    .line 680
    .line 681
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbiv;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbiv;->zzd(Lcom/google/android/gms/internal/ads/zzbio;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_20

    .line 696
    .line 697
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_1f

    .line 702
    .line 703
    goto :goto_4

    .line 704
    :cond_1f
    const-string v1, "Src parameter missing from src video GMSG."

    .line 705
    .line 706
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_20
    :goto_4
    const-string v5, "periodicReportIntervalMs"

    .line 711
    .line 712
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-nez v7, :cond_21

    .line 717
    .line 718
    :goto_5
    const/4 v5, 0x1

    .line 719
    const/4 v7, 0x0

    .line 720
    goto :goto_6

    .line 721
    :cond_21
    :try_start_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 735
    const/4 v5, 0x1

    .line 736
    goto :goto_6

    .line 737
    :catch_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    const-string v7, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    .line 748
    .line 749
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_5

    .line 757
    :goto_6
    new-array v8, v5, [Ljava/lang/String;

    .line 758
    .line 759
    aput-object v3, v8, v10

    .line 760
    .line 761
    const-string v5, "demuxed"

    .line 762
    .line 763
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v1, :cond_26

    .line 770
    .line 771
    :try_start_5
    new-instance v5, Lorg/json/JSONArray;

    .line 772
    .line 773
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v8, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 779
    .line 780
    .line 781
    move v9, v10

    .line 782
    :goto_7
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    if-ge v9, v11, :cond_24

    .line 787
    .line 788
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbix;->zzcR:Lcom/google/android/gms/internal/ads/zzbio;

    .line 793
    .line 794
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbiv;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbiv;->zzd(Lcom/google/android/gms/internal/ads/zzbio;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    check-cast v12, Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    if-eqz v12, :cond_22

    .line 809
    .line 810
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    if-nez v12, :cond_23

    .line 815
    .line 816
    :cond_22
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 820
    .line 821
    goto :goto_7

    .line 822
    :cond_24
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbix;->zzcR:Lcom/google/android/gms/internal/ads/zzbio;

    .line 823
    .line 824
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbiv;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzbiv;->zzd(Lcom/google/android/gms/internal/ads/zzbio;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    if-eqz v5, :cond_25

    .line 839
    .line 840
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_25

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    add-int/lit8 v5, v5, 0x29

    .line 851
    .line 852
    new-instance v8, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_d

    .line 871
    .line 872
    :cond_25
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    new-array v4, v4, [Ljava/lang/String;

    .line 877
    .line 878
    invoke-interface {v8, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    move-object v8, v4

    .line 883
    check-cast v8, [Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 884
    .line 885
    goto :goto_8

    .line 886
    :catch_5
    const-string v4, "Malformed demuxed URL list for playback: "

    .line 887
    .line 888
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const/4 v5, 0x1

    .line 896
    new-array v8, v5, [Ljava/lang/String;

    .line 897
    .line 898
    aput-object v3, v8, v10

    .line 899
    .line 900
    :cond_26
    :goto_8
    if-eqz v7, :cond_27

    .line 901
    .line 902
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzchu;->zzo(I)V

    .line 907
    .line 908
    .line 909
    :cond_27
    invoke-virtual {v6, v3, v8}, Lcom/google/android/gms/internal/ads/zzchi;->zzo(Ljava/lang/String;[Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_28
    const-string/jumbo v4, "touchMove"

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_29

    .line 921
    .line 922
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->getContext()Landroid/content/Context;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    const-string v4, "dx"

    .line 927
    .line 928
    invoke-static {v3, v1, v4, v10}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    const-string v5, "dy"

    .line 933
    .line 934
    invoke-static {v3, v1, v5, v10}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    int-to-float v3, v4

    .line 939
    int-to-float v1, v1

    .line 940
    invoke-virtual {v6, v3, v1}, Lcom/google/android/gms/internal/ads/zzchi;->zzp(FF)V

    .line 941
    .line 942
    .line 943
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzciv;->zza:Z

    .line 944
    .line 945
    if-nez v1, :cond_34

    .line 946
    .line 947
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzl()V

    .line 948
    .line 949
    .line 950
    const/4 v5, 0x1

    .line 951
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzciv;->zza:Z

    .line 952
    .line 953
    return-void

    .line 954
    :cond_29
    const-string/jumbo v2, "volume"

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-eqz v4, :cond_2b

    .line 962
    .line 963
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ljava/lang/String;

    .line 968
    .line 969
    if-nez v1, :cond_2a

    .line 970
    .line 971
    const-string v1, "Level parameter missing from volume video GMSG."

    .line 972
    .line 973
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :cond_2a
    :try_start_6
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzchi;->zzw(F)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :catch_6
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    .line 986
    .line 987
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :cond_2b
    const-string/jumbo v1, "watermark"

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_2c

    .line 1003
    .line 1004
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchi;->zzD()V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_2c
    const-string v1, "Unknown video action: "

    .line 1009
    .line 1010
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_2d
    :goto_9
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->getContext()Landroid/content/Context;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-static {v3, v1, v7, v10}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    invoke-static {v3, v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    const-string/jumbo v7, "w"

    .line 1031
    .line 1032
    .line 1033
    const/4 v8, -0x1

    .line 1034
    invoke-static {v3, v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbix;->zzeT:Lcom/google/android/gms/internal/ads/zzbio;

    .line 1039
    .line 1040
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbiv;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzbiv;->zzd(Lcom/google/android/gms/internal/ads/zzbio;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    check-cast v11, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    const-string v12, "."

    .line 1055
    .line 1056
    if-eqz v11, :cond_2f

    .line 1057
    .line 1058
    if-ne v7, v8, :cond_2e

    .line 1059
    .line 1060
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzy()I

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    goto :goto_a

    .line 1065
    :cond_2e
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzy()I

    .line 1066
    .line 1067
    .line 1068
    move-result v11

    .line 1069
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    goto :goto_a

    .line 1074
    :cond_2f
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    if-eqz v11, :cond_30

    .line 1079
    .line 1080
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzy()I

    .line 1081
    .line 1082
    .line 1083
    move-result v11

    .line 1084
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1089
    .line 1090
    .line 1091
    move-result v13

    .line 1092
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v15

    .line 1096
    add-int/lit8 v13, v13, 0x48

    .line 1097
    .line 1098
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1099
    .line 1100
    .line 1101
    move-result v15

    .line 1102
    add-int/2addr v13, v15

    .line 1103
    const/16 v17, 0x4

    .line 1104
    .line 1105
    add-int/lit8 v13, v13, 0x4

    .line 1106
    .line 1107
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v15

    .line 1111
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1112
    .line 1113
    .line 1114
    move-result v15

    .line 1115
    add-int/2addr v13, v15

    .line 1116
    const/16 v16, 0x1

    .line 1117
    .line 1118
    add-int/lit8 v13, v13, 0x1

    .line 1119
    .line 1120
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    const-string v13, "Calculate width with original width "

    .line 1126
    .line 1127
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string v13, ", videoHost.getVideoBoundingWidth() "

    .line 1134
    .line 1135
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    const-string v11, ", x "

    .line 1142
    .line 1143
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    invoke-static {v11}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_30
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzy()I

    .line 1160
    .line 1161
    .line 1162
    move-result v11

    .line 1163
    sub-int/2addr v11, v4

    .line 1164
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    :goto_a
    const-string v11, "h"

    .line 1169
    .line 1170
    invoke-static {v3, v1, v11, v8}, Lcom/google/android/gms/internal/ads/zzciv;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbiv;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzbiv;->zzd(Lcom/google/android/gms/internal/ads/zzbio;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    check-cast v9, Ljava/lang/Boolean;

    .line 1183
    .line 1184
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v9

    .line 1188
    if-eqz v9, :cond_32

    .line 1189
    .line 1190
    if-ne v3, v8, :cond_31

    .line 1191
    .line 1192
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzx()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    :goto_b
    move/from16 v18, v2

    .line 1197
    .line 1198
    goto :goto_c

    .line 1199
    :cond_31
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzx()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    goto :goto_b

    .line 1208
    :cond_32
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_33

    .line 1213
    .line 1214
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzx()I

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v11

    .line 1230
    add-int/lit8 v9, v9, 0x4b

    .line 1231
    .line 1232
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1233
    .line 1234
    .line 1235
    move-result v11

    .line 1236
    add-int/2addr v9, v11

    .line 1237
    const/16 v17, 0x4

    .line 1238
    .line 1239
    add-int/lit8 v9, v9, 0x4

    .line 1240
    .line 1241
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v11

    .line 1249
    add-int/2addr v9, v11

    .line 1250
    const/16 v16, 0x1

    .line 1251
    .line 1252
    add-int/lit8 v9, v9, 0x1

    .line 1253
    .line 1254
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    const-string v9, "Calculate height with original height "

    .line 1260
    .line 1261
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    const-string v9, ", videoHost.getVideoBoundingHeight() "

    .line 1268
    .line 1269
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v8, ", y "

    .line 1276
    .line 1277
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_33
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchu;->zzx()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    sub-int/2addr v2, v5

    .line 1298
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    goto :goto_b

    .line 1303
    :goto_c
    :try_start_7
    const-string v2, "player"

    .line 1304
    .line 1305
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v10
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1315
    :catch_7
    move/from16 v19, v10

    .line 1316
    .line 1317
    const-string/jumbo v2, "spherical"

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v20

    .line 1330
    if-eqz v6, :cond_35

    .line 1331
    .line 1332
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzchj;->zzd()Lcom/google/android/gms/internal/ads/zzchi;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    if-nez v2, :cond_35

    .line 1337
    .line 1338
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcht;

    .line 1339
    .line 1340
    const-string v3, "flags"

    .line 1341
    .line 1342
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzcht;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v21, v2

    .line 1352
    .line 1353
    move v15, v4

    .line 1354
    move/from16 v16, v5

    .line 1355
    .line 1356
    move/from16 v17, v7

    .line 1357
    .line 1358
    invoke-virtual/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzchj;->zzc(IIIIIZLcom/google/android/gms/internal/ads/zzcht;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzchj;->zzd()Lcom/google/android/gms/internal/ads/zzchi;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    if-eqz v2, :cond_34

    .line 1366
    .line 1367
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzciv;->zzc(Lcom/google/android/gms/internal/ads/zzchi;Ljava/util/Map;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_34
    :goto_d
    return-void

    .line 1371
    :cond_35
    move v15, v4

    .line 1372
    move v1, v5

    .line 1373
    move/from16 v2, v18

    .line 1374
    .line 1375
    invoke-virtual {v14, v15, v1, v7, v2}, Lcom/google/android/gms/internal/ads/zzchj;->zzb(IIII)V

    .line 1376
    .line 1377
    .line 1378
    return-void
.end method
