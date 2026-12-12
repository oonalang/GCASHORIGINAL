.class final Lcom/google/android/libraries/places/internal/zzbrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzays;


# static fields
.field private static final zza:Ljava/lang/ThreadLocal;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzarx;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzarq;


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
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrb;->zza:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzarq;I)V
    .locals 1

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
    const-string p2, "defaultInstance cannot be null"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrb;->zzc:Lcom/google/android/libraries/places/internal/zzarq;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzarq;->zzax()Lcom/google/android/libraries/places/internal/zzarx;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrb;->zzb:Lcom/google/android/libraries/places/internal/zzarx;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrb;->zzb:Lcom/google/android/libraries/places/internal/zzarx;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbra;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/places/internal/zzbra;-><init>(Lcom/google/android/libraries/places/internal/zzarq;Lcom/google/android/libraries/places/internal/zzarx;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final bridge synthetic zzb(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbra;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbra;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbra;->zzc()Lcom/google/android/libraries/places/internal/zzarx;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbrb;->zzb:Lcom/google/android/libraries/places/internal/zzarx;

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbra;->zzb()Lcom/google/android/libraries/places/internal/zzarq;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    :cond_1
    :try_start_1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzaxf;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_7

    .line 32
    .line 33
    const/high16 v3, 0x400000

    .line 34
    .line 35
    if-gt v0, v3, :cond_7

    .line 36
    .line 37
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbrb;->zza:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/ref/Reference;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, [B

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    if-ge v5, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    :goto_1
    new-array v4, v0, [B

    .line 63
    .line 64
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move v3, v0

    .line 73
    :goto_2
    if-lez v3, :cond_5

    .line 74
    .line 75
    sub-int v5, v0, v3

    .line 76
    .line 77
    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, -0x1

    .line 82
    if-ne v5, v6, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sub-int/2addr v3, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_3
    if-nez v3, :cond_6

    .line 88
    .line 89
    invoke-static {v4, v1, v0}, Lcom/google/android/libraries/places/internal/zzapf;->zzJ([BII)Lcom/google/android/libraries/places/internal/zzapf;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    sub-int p1, v0, v3

    .line 95
    .line 96
    new-instance v1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "size inaccurate: "

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " != "

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_7
    if-nez v0, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrb;->zzc:Lcom/google/android/libraries/places/internal/zzarq;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v0, v2

    .line 133
    :goto_4
    if-nez v0, :cond_9

    .line 134
    .line 135
    const/16 v0, 0x1000

    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzapf;->zzI(Ljava/io/InputStream;I)Lcom/google/android/libraries/places/internal/zzapf;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_9
    const p1, 0x7fffffff

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzapf;->zzG(I)I

    .line 145
    .line 146
    .line 147
    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrb;->zzb:Lcom/google/android/libraries/places/internal/zzarx;

    .line 148
    .line 149
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbrc;->zza:Lcom/google/android/libraries/places/internal/zzapu;

    .line 150
    .line 151
    invoke-interface {p1, v0, v3}, Lcom/google/android/libraries/places/internal/zzarx;->zza(Lcom/google/android/libraries/places/internal/zzapf;Lcom/google/android/libraries/places/internal/zzapu;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_2
    .catch Lcom/google/android/libraries/places/internal/zzaqt; {:try_start_2 .. :try_end_2} :catch_3

    .line 155
    :try_start_3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzapf;->zzz(I)V
    :try_end_3
    .catch Lcom/google/android/libraries/places/internal/zzaqt; {:try_start_3 .. :try_end_3} :catch_2

    .line 156
    .line 157
    .line 158
    :goto_5
    return-object p1

    .line 159
    :catch_2
    move-exception v0

    .line 160
    :try_start_4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqt;->zzh(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzaqt;

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_4
    .catch Lcom/google/android/libraries/places/internal/zzaqt; {:try_start_4 .. :try_end_4} :catch_3

    .line 164
    :catch_3
    move-exception p1

    .line 165
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 166
    .line 167
    const-string v1, "Invalid protobuf byte sequence"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbaa;

    .line 178
    .line 179
    invoke-direct {v0, p1, v2}, Lcom/google/android/libraries/places/internal/zzbaa;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :goto_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method
