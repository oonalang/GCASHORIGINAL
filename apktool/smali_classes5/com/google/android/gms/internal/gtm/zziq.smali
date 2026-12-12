.class final Lcom/google/android/gms/internal/gtm/zziq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzgy;


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/gtm/zzip;

.field private final zzd:Ljava/util/Map;

.field private final zze:Ljava/util/Map;

.field private final zzf:Lcom/google/android/gms/common/util/Clock;

.field private final zzg:Lcom/google/android/gms/internal/gtm/zzio;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/gtm/zzip;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzio;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzio;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zziq;->zzg:Lcom/google/android/gms/internal/gtm/zzio;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zziq;->zzb:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zziq;->zzd:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zziq;->zze:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zziq;->zzf:Lcom/google/android/gms/common/util/Clock;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const-string v0, "-"

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :cond_4
    :goto_1
    const/4 p1, 0x6

    .line 117
    new-array p1, p1, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string v0, "GoogleTagManager"

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const-string v0, "5.06"

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    aput-object v0, p1, v1

    .line 128
    .line 129
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    aput-object v0, p1, v1

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    aput-object p2, p1, v0

    .line 136
    .line 137
    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    aput-object p2, p1, v0

    .line 141
    .line 142
    sget-object p2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v0, 0x5

    .line 145
    aput-object p2, p1, v0

    .line 146
    .line 147
    const-string p2, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    .line 148
    .line 149
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zziq;->zza:Ljava/lang/String;

    .line 154
    .line 155
    return-void
.end method

.method static final zzc(Lcom/google/android/gms/internal/gtm/zzhb;)Ljava/net/URL;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzhb;->zze()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    const-string p0, "Error trying to parse the GTM url."

    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/gtm/zzho;->zza(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/util/List;)V
    .locals 18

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
    const-string v2, ": "

    .line 4
    .line 5
    const-string v3, "GET"

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v4, 0x28

    .line 12
    .line 13
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x1

    .line 18
    move v8, v6

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_1
    if-ge v7, v4, :cond_15

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v10, v0

    .line 29
    check-cast v10, Lcom/google/android/gms/internal/gtm/zzhb;

    .line 30
    .line 31
    invoke-static {v10}, Lcom/google/android/gms/internal/gtm/zziq;->zzc(Lcom/google/android/gms/internal/gtm/zzhb;)Ljava/net/URL;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzd:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzd:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zze:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    add-long/2addr v12, v14

    .line 82
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzf:Lcom/google/android/gms/common/util/Clock;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v14

    .line 88
    cmp-long v0, v12, v14

    .line 89
    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 93
    .line 94
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/gtm/zzip;->zzb(Lcom/google/android/gms/internal/gtm/zzhb;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/gtm/zzhb;->zzd()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v10}, Lcom/google/android/gms/internal/gtm/zzhb;->zzf()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v10}, Lcom/google/android/gms/internal/gtm/zzhb;->zzc()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-nez v11, :cond_2

    .line 111
    .line 112
    const-string v0, "No destination: discarding hit."

    .line 113
    .line 114
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 118
    .line 119
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/gtm/zzip;->zza(Lcom/google/android/gms/internal/gtm/zzhb;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    move/from16 v17, v6

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    goto/16 :goto_1a

    .line 127
    .line 128
    :cond_2
    :try_start_0
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v14}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Ljava/net/URLConnection;

    .line 137
    .line 138
    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 139
    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    :try_start_1
    iget-object v8, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzb:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    :try_start_2
    new-instance v5, Landroid/content/Intent;

    .line 147
    .line 148
    const-string v15, "com.google.analytics.RADIO_POWERED"

    .line 149
    .line 150
    invoke-direct {v5, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v5, v15}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    sget-object v15, Lcom/google/android/gms/internal/gtm/zzhp;->zza:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v5}, LrSTe01/tRAIL6/cfJKo4;->sendBroadcast(Ljava/lang/Object;Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_3

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    :goto_3
    move v8, v6

    .line 175
    move/from16 v17, v8

    .line 176
    .line 177
    :goto_4
    const/4 v15, 0x0

    .line 178
    goto/16 :goto_16

    .line 179
    .line 180
    :cond_3
    const/16 v16, 0x0

    .line 181
    .line 182
    :goto_5
    :try_start_3
    const-string v5, "User-Agent"

    .line 183
    .line 184
    iget-object v8, v1, Lcom/google/android/gms/internal/gtm/zziq;->zza:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v14, v5, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eqz v12, :cond_4

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v14, v12, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move/from16 v17, v6

    .line 229
    .line 230
    goto/16 :goto_15

    .line 231
    .line 232
    :cond_4
    if-nez v0, :cond_5

    .line 233
    .line 234
    const-string v0, "Hit %d retrieved from the store has null HTTP method."

    .line 235
    .line 236
    invoke-virtual {v10}, Lcom/google/android/gms/internal/gtm/zzhb;->zzb()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-array v8, v6, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v5, v8, v16

    .line 247
    .line 248
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 256
    .line 257
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/gtm/zzip;->zza(Lcom/google/android/gms/internal/gtm/zzhb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 258
    .line 259
    .line 260
    :goto_7
    :try_start_4
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 261
    .line 262
    .line 263
    move/from16 v17, v6

    .line 264
    .line 265
    :goto_8
    move/from16 v8, v16

    .line 266
    .line 267
    goto/16 :goto_1a

    .line 268
    .line 269
    :catch_0
    move-exception v0

    .line 270
    move/from16 v17, v6

    .line 271
    .line 272
    goto/16 :goto_12

    .line 273
    .line 274
    :cond_5
    :try_start_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 278
    const-string v8, "PUT"

    .line 279
    .line 280
    const-string v12, "POST"

    .line 281
    .line 282
    const-string v15, "HEAD"

    .line 283
    .line 284
    if-nez v5, :cond_6

    .line 285
    .line 286
    :try_start_6
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_6

    .line 291
    .line 292
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_6

    .line 297
    .line 298
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_6

    .line 303
    .line 304
    const-string v5, "Unrecongnized HTTP method %s. Supported methods are GET, HEAD, PUT and/or POST"

    .line 305
    .line 306
    new-array v8, v6, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v0, v8, v16

    .line 309
    .line 310
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 318
    .line 319
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/gtm/zzip;->zza(Lcom/google/android/gms/internal/gtm/zzhb;)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 327
    const/4 v6, 0x2

    .line 328
    sparse-switch v5, :sswitch_data_0

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :sswitch_0
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_7

    .line 337
    .line 338
    move v5, v6

    .line 339
    goto :goto_a

    .line 340
    :sswitch_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_7

    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    goto :goto_a

    .line 348
    :sswitch_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_7

    .line 353
    .line 354
    const/4 v5, 0x3

    .line 355
    goto :goto_a

    .line 356
    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_7

    .line 361
    .line 362
    move/from16 v5, v16

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_7
    :goto_9
    const/4 v5, -0x1

    .line 366
    :goto_a
    if-eqz v5, :cond_a

    .line 367
    .line 368
    const/4 v8, 0x1

    .line 369
    if-eq v5, v8, :cond_a

    .line 370
    .line 371
    if-eq v5, v6, :cond_9

    .line 372
    .line 373
    const/4 v6, 0x3

    .line 374
    if-eq v5, v6, :cond_9

    .line 375
    .line 376
    :cond_8
    move/from16 v17, v8

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_9
    :try_start_7
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    if-eqz v13, :cond_8

    .line 383
    .line 384
    invoke-virtual {v14, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 385
    .line 386
    .line 387
    const-string v5, "UTF-8"

    .line 388
    .line 389
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v13, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    array-length v6, v5

    .line 398
    invoke-virtual {v14, v6}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 399
    .line 400
    .line 401
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 402
    .line 403
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-direct {v6, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->flush()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 417
    .line 418
    .line 419
    const/16 v17, 0x1

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :catchall_3
    move-exception v0

    .line 423
    const/16 v17, 0x1

    .line 424
    .line 425
    goto/16 :goto_15

    .line 426
    .line 427
    :cond_a
    if-eqz v13, :cond_b

    .line 428
    .line 429
    const-string v5, "Body of %s hit is ignored: %s."

    .line 430
    .line 431
    new-array v6, v6, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v0, v6, v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 434
    .line 435
    const/16 v17, 0x1

    .line 436
    .line 437
    :try_start_8
    aput-object v13, v6, v17

    .line 438
    .line 439
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :catchall_4
    move-exception v0

    .line 448
    goto/16 :goto_15

    .line 449
    .line 450
    :cond_b
    const/16 v17, 0x1

    .line 451
    .line 452
    :goto_b
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_c
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    new-instance v6, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v8, "Response code = "

    .line 465
    .line 466
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-static {v6}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/16 v6, 0xc8

    .line 480
    .line 481
    if-lt v5, v6, :cond_d

    .line 482
    .line 483
    const/16 v6, 0x12c

    .line 484
    .line 485
    if-lt v5, v6, :cond_c

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_c
    invoke-static {v14}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 489
    .line 490
    .line 491
    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 492
    :try_start_9
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    new-instance v6, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v8, "Hit sent to "

    .line 502
    .line 503
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v5, "(method = "

    .line 510
    .line 511
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v0, ")"

    .line 518
    .line 519
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 530
    .line 531
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzhq;

    .line 532
    .line 533
    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzhq;->zza:Lcom/google/android/gms/internal/gtm/zzhs;

    .line 534
    .line 535
    invoke-virtual {v10}, Lcom/google/android/gms/internal/gtm/zzhb;->zzb()J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/gtm/zzhs;->zzk(Lcom/google/android/gms/internal/gtm/zzhs;J)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzd:Ljava/util/Map;

    .line 543
    .line 544
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zze:Ljava/util/Map;

    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :catchall_5
    move-exception v0

    .line 562
    move/from16 v8, v16

    .line 563
    .line 564
    goto/16 :goto_16

    .line 565
    .line 566
    :cond_d
    :goto_d
    :try_start_a
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v6, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string v8, "Bad response received for "

    .line 576
    .line 577
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 599
    .line 600
    .line 601
    :try_start_b
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-eqz v5, :cond_f

    .line 606
    .line 607
    new-instance v6, Ljava/io/BufferedReader;

    .line 608
    .line 609
    new-instance v8, Ljava/io/InputStreamReader;

    .line 610
    .line 611
    invoke-direct {v8, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 615
    .line 616
    .line 617
    :goto_e
    :try_start_c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    if-eqz v5, :cond_e

    .line 622
    .line 623
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :catchall_6
    move-exception v0

    .line 628
    goto :goto_14

    .line 629
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v5, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string v8, "Error Message: "

    .line 639
    .line 640
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :catchall_7
    move-exception v0

    .line 655
    goto :goto_13

    .line 656
    :cond_f
    const/4 v6, 0x0

    .line 657
    :goto_f
    if-eqz v6, :cond_10

    .line 658
    .line 659
    :try_start_d
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 660
    .line 661
    .line 662
    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 663
    .line 664
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/gtm/zzip;->zzb(Lcom/google/android/gms/internal/gtm/zzhb;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 665
    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    :goto_10
    if-eqz v15, :cond_11

    .line 669
    .line 670
    :try_start_e
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 671
    .line 672
    .line 673
    goto :goto_11

    .line 674
    :catch_1
    move-exception v0

    .line 675
    goto :goto_12

    .line 676
    :cond_11
    :goto_11
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 677
    .line 678
    .line 679
    goto/16 :goto_8

    .line 680
    .line 681
    :goto_12
    move/from16 v8, v16

    .line 682
    .line 683
    goto :goto_18

    .line 684
    :goto_13
    const/4 v6, 0x0

    .line 685
    :goto_14
    if-eqz v6, :cond_12

    .line 686
    .line 687
    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 688
    .line 689
    .line 690
    :cond_12
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 691
    :goto_15
    move/from16 v8, v16

    .line 692
    .line 693
    goto/16 :goto_4

    .line 694
    .line 695
    :goto_16
    if-eqz v15, :cond_13

    .line 696
    .line 697
    :try_start_10
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :catch_2
    move-exception v0

    .line 702
    goto :goto_18

    .line 703
    :cond_13
    :goto_17
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 704
    .line 705
    .line 706
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2

    .line 707
    :catch_3
    move-exception v0

    .line 708
    move/from16 v17, v6

    .line 709
    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    :goto_18
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    new-instance v12, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    const-string v13, "Exception sending hit to "

    .line 730
    .line 731
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v5}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzc:Lcom/google/android/gms/internal/gtm/zzip;

    .line 758
    .line 759
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/gtm/zzip;->zzb(Lcom/google/android/gms/internal/gtm/zzhb;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zze:Ljava/util/Map;

    .line 763
    .line 764
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    iget-object v6, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzf:Lcom/google/android/gms/common/util/Clock;

    .line 769
    .line 770
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 771
    .line 772
    .line 773
    move-result-wide v12

    .line 774
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzd:Ljava/util/Map;

    .line 782
    .line 783
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_14

    .line 792
    .line 793
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzd:Ljava/util/Map;

    .line 794
    .line 795
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ljava/lang/Long;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    add-long/2addr v5, v5

    .line 810
    const-wide/32 v12, 0x927c0

    .line 811
    .line 812
    .line 813
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 814
    .line 815
    .line 816
    move-result-wide v5

    .line 817
    goto :goto_19

    .line 818
    :cond_14
    const-wide/16 v5, 0x1388

    .line 819
    .line 820
    :goto_19
    iget-object v0, v1, Lcom/google/android/gms/internal/gtm/zziq;->zzd:Ljava/util/Map;

    .line 821
    .line 822
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v10, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 840
    .line 841
    .line 842
    const-string v11, "URL resulting in exception can be retried in "

    .line 843
    .line 844
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string v5, "ms. URL: "

    .line 851
    .line 852
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zze(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    .line 866
    .line 867
    move/from16 v6, v17

    .line 868
    .line 869
    goto/16 :goto_1

    .line 870
    .line 871
    :cond_15
    return-void

    .line 872
    .line 873
    :sswitch_data_0
    .sparse-switch
        0x11336 -> :sswitch_3
        0x136ef -> :sswitch_2
        0x21c5e0 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zziq;->zzb:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    :goto_1
    const-string v0, "...no network connectivity"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method
