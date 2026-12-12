.class final Lcom/google/android/gms/internal/gtm/zzpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzpp;


# direct methods
.method constructor <init>()V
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


# virtual methods
.method public final zza([B)Lcom/google/android/gms/internal/gtm/zzpv;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/gtm/zzpi;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "macros"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "resource"

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    check-cast v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    new-instance v2, Lcom/google/android/gms/internal/gtm/zzqi;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/google/android/gms/internal/gtm/zzqi;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "version"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/gtm/zzqi;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzqi;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    move v6, v5

    .line 56
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ge v6, v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v8, "instance_name"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v3, "tags"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/gtm/zzpj;->zzd(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v6, "predicates"

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/gtm/zzpj;->zzd(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/gtm/zzpj;->zzd(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/google/android/gms/internal/gtm/zzqm;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/gtm/zzqi;->zza(Lcom/google/android/gms/internal/gtm/zzqm;)Lcom/google/android/gms/internal/gtm/zzqi;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const-string v0, "rules"

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move v1, v5

    .line 133
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ge v1, v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v3, v6}, Lcom/google/android/gms/internal/gtm/zzpj;->zzb(Lorg/json/JSONArray;Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/internal/gtm/zzqp;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/gtm/zzqi;->zzb(Lcom/google/android/gms/internal/gtm/zzqp;)Lcom/google/android/gms/internal/gtm/zzqi;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzqi;->zzd()Lcom/google/android/gms/internal/gtm/zzqj;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const-string v0, "The container was successfully parsed from the resource"

    .line 158
    .line 159
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/gtm/zzpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzps;->zzb:Lcom/google/android/gms/internal/gtm/zzpp;

    .line 163
    .line 164
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/gtm/zzpp;->zza([B)Lcom/google/android/gms/internal/gtm/zzpv;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzpv;

    .line 169
    .line 170
    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    .line 171
    .line 172
    new-instance v7, Lcom/google/android/gms/internal/gtm/zzpu;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const-wide/16 v11, 0x0

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/gtm/zzpu;-><init>(Lcom/google/android/gms/internal/gtm/zzph;[BLcom/google/android/gms/internal/gtm/zzqj;J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/zzpv;->zzc()Lcom/google/android/gms/internal/gtm/zzqs;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v0, v1, v5, v7, p1}, Lcom/google/android/gms/internal/gtm/zzpv;-><init>(Lcom/google/android/gms/common/api/Status;ILcom/google/android/gms/internal/gtm/zzpu;Lcom/google/android/gms/internal/gtm/zzqs;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_4
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 190
    .line 191
    const-string v0, "Resource map not found"

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/gtm/zzpi; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    :catch_0
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 198
    .line 199
    const-string v0, "The resource data is invalid. The container cannot be extracted from the JSON data"

    .line 200
    .line 201
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :catch_1
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 206
    .line 207
    const-string v0, "The resource data is corrupted. The container cannot be extracted from the JSON data"

    .line 208
    .line 209
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 214
    .line 215
    const-string v0, "Cannot parse a 0 length byte[]"

    .line 216
    .line 217
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 222
    .line 223
    const-string v0, "Cannot parse a null byte[]"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method
