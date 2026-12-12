.class final Lcom/google/android/gms/internal/gtm/zzpr;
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
    .locals 6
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
    if-eqz p1, :cond_8

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "runtime"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object p1, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/gtm/zzqq;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/google/android/gms/internal/gtm/zzqq;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "resource"

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v4, p1, Lorg/json/JSONObject;

    .line 40
    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    check-cast p1, Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v4, "version"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/gtm/zzqq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/gtm/zzqq;

    .line 53
    .line 54
    .line 55
    move p1, v1

    .line 56
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge p1, v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v5, v4, Lorg/json/JSONArray;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/internal/gtm/zzpj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/gtm/zzjv;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/gtm/zzqq;->zza(Lcom/google/android/gms/internal/gtm/zzjv;)Lcom/google/android/gms/internal/gtm/zzqq;

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/gtm/zzqq;->zzc()Lcom/google/android/gms/internal/gtm/zzqs;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const-string v0, "The runtime configuration was successfully parsed from the resource"

    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzho;->zzd(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/gtm/zzpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzpv;

    .line 101
    .line 102
    sget-object v3, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    .line 103
    .line 104
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/google/android/gms/internal/gtm/zzpv;-><init>(Lcom/google/android/gms/common/api/Status;ILcom/google/android/gms/internal/gtm/zzpu;Lcom/google/android/gms/internal/gtm/zzqs;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 109
    .line 110
    const-string v0, "Resource map not found"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/gtm/zzpi; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    :catch_0
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 117
    .line 118
    const-string v0, "The resource data is invalid. The runtime  configuration cannot be extracted from the JSON data"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :catch_1
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 125
    .line 126
    const-string v0, "The resource data is corrupted. The runtime configuration cannot be extracted from the JSON data"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 133
    .line 134
    const-string v0, "Cannot parse a 0 length byte[]"

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzpi;

    .line 141
    .line 142
    const-string v0, "Cannot parse a null byte[]"

    .line 143
    .line 144
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/gtm/zzpi;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
