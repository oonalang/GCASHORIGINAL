.class final Lcom/google/android/libraries/places/internal/zzbop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/libraries/places/internal/zzbqe;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbqf;

.field zzb:Z

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzboq;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbot;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbqf;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbot;

    .line 7
    .line 8
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/libraries/places/internal/zzboq;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbot;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzb:Z

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zza:Lcom/google/android/libraries/places/internal/zzbqf;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "OkHttpClientTransport"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zza:Lcom/google/android/libraries/places/internal/zzbqf;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbqf;->zza(Lcom/google/android/libraries/places/internal/zzbqe;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzo(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbgt;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzo(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbgt;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbgt;->zza()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzl(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    :try_start_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 62
    .line 63
    const-string v3, "End of stream or IOException"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 70
    .line 71
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbqd;->zzg:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 72
    .line 73
    invoke-static {v3, v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzO(Lcom/google/android/libraries/places/internal/zzboq;ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    :goto_2
    :try_start_5
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 81
    .line 82
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 83
    .line 84
    sget-object v5, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 85
    .line 86
    const-string v6, "error in frame handler"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzO(Lcom/google/android/libraries/places/internal/zzboq;ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    .line 98
    .line 99
    :goto_3
    :try_start_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zza:Lcom/google/android/libraries/places/internal/zzbqf;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_4

    .line 107
    :catch_1
    move-exception v0

    .line 108
    move-object v7, v0

    .line 109
    goto :goto_5

    .line 110
    :goto_4
    const-string v2, "bio == null"

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_4
    throw v0

    .line 124
    :goto_5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzboq;->zzD()Ljava/util/logging/Logger;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 129
    .line 130
    const-string v4, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    .line 131
    .line 132
    const-string v5, "run"

    .line 133
    .line 134
    const-string v6, "Exception closing frame reader"

    .line 135
    .line 136
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzp(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbiw;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbiw;->zze()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object v2, v0

    .line 158
    :try_start_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zza:Lcom/google/android/libraries/places/internal/zzbqf;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :catch_2
    move-exception v0

    .line 165
    goto :goto_7

    .line 166
    :catch_3
    move-exception v0

    .line 167
    move-object v8, v0

    .line 168
    goto :goto_8

    .line 169
    :goto_7
    const-string v3, "bio == null"

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    throw v0

    .line 182
    :goto_8
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzboq;->zzD()Ljava/util/logging/Logger;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 187
    .line 188
    const-string v5, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    .line 189
    .line 190
    const-string v6, "run"

    .line 191
    .line 192
    const-string v7, "Exception closing frame reader"

    .line 193
    .line 194
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_9
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzp(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbiw;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbiw;->zze()V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2
.end method

.method public final zza(ZILcom/google/android/libraries/places/internal/zzbss;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p3

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbta;

    .line 3
    .line 4
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbta;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v6, p1

    .line 10
    move v3, p2

    .line 11
    move v5, p4

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbot;->zza(IILcom/google/android/libraries/places/internal/zzbsq;IZ)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzboq;->zzr(I)Lcom/google/android/libraries/places/internal/zzboj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzboq;->zzU(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p4, Lcom/google/android/libraries/places/internal/zzbqd;->zzi:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 45
    .line 46
    invoke-virtual {p2, v3, p4}, Lcom/google/android/libraries/places/internal/zzbnv;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 47
    .line 48
    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    int-to-long p1, v5

    .line 51
    invoke-interface {p3, p1, p2}, Lcom/google/android/libraries/places/internal/zzbss;->zzF(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p2, v0

    .line 57
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p2

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 60
    .line 61
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p4, "Received data for unknown stream: "

    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzboq;->zzN(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbqd;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    int-to-long v0, v5

    .line 85
    invoke-interface {p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzbss;->zzD(J)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbsq;

    .line 89
    .line 90
    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbsq;-><init>()V

    .line 91
    .line 92
    .line 93
    check-cast p3, Lcom/google/android/libraries/places/internal/zzbta;

    .line 94
    .line 95
    iget-object p3, p3, Lcom/google/android/libraries/places/internal/zzbta;->zzb:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 96
    .line 97
    invoke-virtual {p2, p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzn(Lcom/google/android/libraries/places/internal/zzbsq;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzboi;->zzI()Lcom/google/android/libraries/places/internal/zzbsh;

    .line 105
    .line 106
    .line 107
    sget p3, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 108
    .line 109
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 110
    .line 111
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    monitor-enter p3

    .line 116
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sub-int p4, p5, v5

    .line 121
    .line 122
    invoke-virtual {p1, p2, v6, p4}, Lcom/google/android/libraries/places/internal/zzboi;->zzO(Lcom/google/android/libraries/places/internal/zzbsq;ZI)V

    .line 123
    .line 124
    .line 125
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzf(Lcom/google/android/libraries/places/internal/zzboq;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/2addr p2, p5

    .line 133
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzI(Lcom/google/android/libraries/places/internal/zzboq;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzf(Lcom/google/android/libraries/places/internal/zzboq;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    int-to-float p2, p2

    .line 143
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzg(Lcom/google/android/libraries/places/internal/zzboq;)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    int-to-float p3, p3

    .line 148
    const/high16 p4, 0x3f000000    # 0.5f

    .line 149
    .line 150
    mul-float/2addr p3, p4

    .line 151
    cmpl-float p2, p2, p3

    .line 152
    .line 153
    if-ltz p2, :cond_3

    .line 154
    .line 155
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    monitor-enter p1

    .line 160
    :try_start_3
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzf(Lcom/google/android/libraries/places/internal/zzboq;)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    int-to-long p4, p2

    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-virtual {p3, p2, p4, p5}, Lcom/google/android/libraries/places/internal/zzbnv;->zzk(IJ)V

    .line 173
    .line 174
    .line 175
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 177
    .line 178
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzI(Lcom/google/android/libraries/places/internal/zzboq;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object p2, v0

    .line 184
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    throw p2

    .line 186
    :cond_3
    return-void

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    throw p1
.end method

.method public final zzb(ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzbsu;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbot;->zzb(IILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqd;->zzo:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 8
    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsu;->zzf()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzboq;->zzD()Ljava/util/logging/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object p0, v4, v5

    .line 26
    .line 27
    aput-object v0, v4, v1

    .line 28
    .line 29
    const-string v1, "%s: Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: %s"

    .line 30
    .line 31
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    .line 36
    .line 37
    const-string v5, "goAway"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v5, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "too_many_pings"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzx(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbod;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbod;->zza:Lcom/google/android/libraries/places/internal/zzbax;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbax;->zza()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget p2, p2, Lcom/google/android/libraries/places/internal/zzbqd;->zzs:I

    .line 64
    .line 65
    int-to-long v0, p2

    .line 66
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbfn;->zza(J)Lcom/google/android/libraries/places/internal/zzazy;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "Received Goaway"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsu;->zzf()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_2
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {p3, p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzO(Lcom/google/android/libraries/places/internal/zzboq;ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final zzc(ZII)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p2

    .line 2
    int-to-long v2, p3

    .line 3
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 4
    .line 5
    const/16 v5, 0x20

    .line 6
    .line 7
    shl-long/2addr v0, v5

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v2, v5

    .line 14
    or-long/2addr v0, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v4, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbot;->zzd(IJ)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2, p2, p3}, Lcom/google/android/libraries/places/internal/zzbnv;->zzb(ZII)V

    .line 35
    .line 36
    .line 37
    monitor-exit p1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p2

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    monitor-enter p1

    .line 49
    :try_start_1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzn(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbft;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzn(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbft;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbft;->zza()J

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    cmp-long p2, p2, v0

    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzn(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbft;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2, v3}, Lcom/google/android/libraries/places/internal/zzboq;->zzK(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbft;)V

    .line 77
    .line 78
    .line 79
    move-object v3, p3

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzboq;->zzD()Ljava/util/logging/Logger;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 88
    .line 89
    const-string v4, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    .line 90
    .line 91
    const-string v5, "ping"

    .line 92
    .line 93
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    const-string v7, "Received unexpected ping ack. Expecting %d, got %d"

    .line 96
    .line 97
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 98
    .line 99
    invoke-static {v8}, Lcom/google/android/libraries/places/internal/zzboq;->zzn(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbft;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzbft;->zza()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x2

    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    aput-object v8, v1, v9

    .line 120
    .line 121
    aput-object v0, v1, v2

    .line 122
    .line 123
    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p2, p3, v4, v5, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzboq;->zzD()Ljava/util/logging/Logger;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 136
    .line 137
    const-string v0, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    .line 138
    .line 139
    const-string v1, "ping"

    .line 140
    .line 141
    const-string v2, "Received unexpected ping ack. No ping outstanding"

    .line 142
    .line 143
    invoke-virtual {p2, p3, v0, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbft;->zzc()Z

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    throw p2
.end method

.method public final zzd(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbot;->zzf(IIILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    monitor-enter p2

    .line 14
    :try_start_0
    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzboq;->zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 21
    .line 22
    invoke-virtual {p3, p1, v0}, Lcom/google/android/libraries/places/internal/zzbnv;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 23
    .line 24
    .line 25
    monitor-exit p2

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final zze(ILcom/google/android/libraries/places/internal/zzbqd;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzbot;->zzg(IILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzm(Lcom/google/android/libraries/places/internal/zzbqd;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "Rst Stream"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzazy;->zza()Lcom/google/android/libraries/places/internal/zzazt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zzb:Lcom/google/android/libraries/places/internal/zzazt;

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzazy;->zza()Lcom/google/android/libraries/places/internal/zzazt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazt;->zze:Lcom/google/android/libraries/places/internal/zzazt;

    .line 30
    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_1
    move v7, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzB(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/google/android/libraries/places/internal/zzboj;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzboi;->zzI()Lcom/google/android/libraries/places/internal/zzbsh;

    .line 67
    .line 68
    .line 69
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 70
    .line 71
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 72
    .line 73
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqd;->zzk:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 74
    .line 75
    if-ne p2, v0, :cond_3

    .line 76
    .line 77
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbce;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    .line 78
    .line 79
    :goto_3
    move-object v6, p2

    .line 80
    goto :goto_4

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move v4, p1

    .line 90
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/places/internal/zzboq;->zzP(ILcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    monitor-exit v1

    .line 94
    return-void

    .line 95
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p1
.end method

.method public final zzf(ZLcom/google/android/libraries/places/internal/zzbqs;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzbot;->zzh(ILcom/google/android/libraries/places/internal/zzbqs;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    monitor-enter p1

    .line 14
    const/4 v0, 0x4

    .line 15
    :try_start_0
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbqs;->zzf(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbqs;->zza(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzJ(Lcom/google/android/libraries/places/internal/zzboq;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :goto_1
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbqs;->zzf(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbqs;->zza(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzt(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbpf;->zzh(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v2

    .line 57
    :goto_2
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzb:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzp(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbiw;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzk(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzauo;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v3, v4}, Lcom/google/android/libraries/places/internal/zzbiw;->zza(Lcom/google/android/libraries/places/internal/zzauo;)Lcom/google/android/libraries/places/internal/zzauo;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v4}, Lcom/google/android/libraries/places/internal/zzboq;->zzG(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzauo;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzp(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbiw;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbiw;->zzc()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzb:Z

    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/places/internal/zzbnv;->zza(Lcom/google/android/libraries/places/internal/zzbqs;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzt(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbpf;->zzg()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzS(Lcom/google/android/libraries/places/internal/zzboq;)Z

    .line 111
    .line 112
    .line 113
    monitor-exit p1

    .line 114
    return-void

    .line 115
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p2
.end method

.method public final zzg(IJ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbot;->zzj(IIJ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzt(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    long-to-int p2, p2

    .line 24
    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/places/internal/zzbpf;->zza(Lcom/google/android/libraries/places/internal/zzbpb;I)I

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzboq;->zzB(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/google/android/libraries/places/internal/zzboj;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzt(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboi;->zzH()Lcom/google/android/libraries/places/internal/zzbpb;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    long-to-int p2, p2

    .line 65
    invoke-virtual {v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzbpf;->zza(Lcom/google/android/libraries/places/internal/zzbpb;I)I

    .line 66
    .line 67
    .line 68
    :cond_2
    move v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzU(I)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 82
    .line 83
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "Received window_update for unknown stream: "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzN(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbqd;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1
.end method

.method public final zzh(ZZIILjava/util/List;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzd:Lcom/google/android/libraries/places/internal/zzbot;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-virtual {p1, p4, p3, p5, p2}, Lcom/google/android/libraries/places/internal/zzbot;->zzc(IILjava/util/List;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzh(Lcom/google/android/libraries/places/internal/zzboq;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const p6, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p1, p6, :cond_3

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    move p1, v1

    .line 23
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p6

    .line 27
    if-ge p1, p6, :cond_1

    .line 28
    .line 29
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    check-cast p6, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 34
    .line 35
    iget-object v4, p6, Lcom/google/android/libraries/places/internal/zzbqh;->zzh:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, 0x20

    .line 42
    .line 43
    iget-object p6, p6, Lcom/google/android/libraries/places/internal/zzbqh;->zzi:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 44
    .line 45
    invoke-virtual {p6}, Lcom/google/android/libraries/places/internal/zzbsu;->zzc()I

    .line 46
    .line 47
    .line 48
    move-result p6

    .line 49
    add-int/2addr v4, p6

    .line 50
    int-to-long v4, v4

    .line 51
    add-long/2addr v2, v4

    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-wide/32 v4, 0x7fffffff

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    long-to-int p1, v2

    .line 63
    iget-object p6, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 64
    .line 65
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzboq;->zzh(Lcom/google/android/libraries/places/internal/zzboq;)I

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    if-le p1, p6, :cond_3

    .line 70
    .line 71
    sget-object p6, Lcom/google/android/libraries/places/internal/zzazy;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 72
    .line 73
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    if-eq p4, p2, :cond_2

    .line 76
    .line 77
    const-string v2, "header"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v2, "trailer"

    .line 81
    .line 82
    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzboq;->zzh(Lcom/google/android/libraries/places/internal/zzboq;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v4, 0x3

    .line 97
    new-array v4, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v2, v4, v1

    .line 100
    .line 101
    aput-object v3, v4, p4

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    aput-object p1, v4, v2

    .line 105
    .line 106
    const-string p1, "Response %s metadata larger than %d: %d"

    .line 107
    .line 108
    invoke-static {v0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p6, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    monitor-enter p1

    .line 123
    :try_start_0
    iget-object p6, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 124
    .line 125
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzboq;->zzB(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {p6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p6

    .line 137
    check-cast p6, Lcom/google/android/libraries/places/internal/zzboj;

    .line 138
    .line 139
    if-nez p6, :cond_4

    .line 140
    .line 141
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzboq;->zzU(I)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object p4, Lcom/google/android/libraries/places/internal/zzbqd;->zzi:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 156
    .line 157
    invoke-virtual {p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbnv;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    move p4, v1

    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception p2

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    if-nez v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p6}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzboi;->zzI()Lcom/google/android/libraries/places/internal/zzbsh;

    .line 171
    .line 172
    .line 173
    sget p4, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I

    .line 174
    .line 175
    invoke-virtual {p6}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p4, p5, p2}, Lcom/google/android/libraries/places/internal/zzboi;->zzP(Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    if-nez p2, :cond_6

    .line 184
    .line 185
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    sget-object p4, Lcom/google/android/libraries/places/internal/zzbqd;->zzl:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 192
    .line 193
    invoke-virtual {p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbnv;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p6}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-instance p4, Lcom/google/android/libraries/places/internal/zzayp;

    .line 201
    .line 202
    invoke-direct {p4}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object p5, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 206
    .line 207
    invoke-virtual {p2, v0, p5, v1, p4}, Lcom/google/android/libraries/places/internal/zzbao;->zzj(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    if-eqz p4, :cond_8

    .line 213
    .line 214
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbop;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    .line 215
    .line 216
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 217
    .line 218
    new-instance p4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string p5, "Received header for unknown stream: "

    .line 224
    .line 225
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzboq;->zzN(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbqd;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void

    .line 239
    :goto_5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    throw p2
.end method
