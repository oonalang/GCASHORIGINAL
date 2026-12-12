.class public final Lcom/google/android/libraries/places/internal/zzbet;
.super Lcom/google/android/libraries/places/internal/zzazf;
.source "SourceFile"


# static fields
.field static final zza:Z

.field static final zzb:Z

.field protected static final zzc:Z

.field private static final zzg:Ljava/util/logging/Logger;

.field private static final zzh:Ljava/util/Set;

.field private static final zzi:Ljava/lang/String;

.field private static final zzj:Ljava/lang/String;

.field private static final zzk:Ljava/lang/String;

.field private static final zzl:Lcom/google/android/libraries/places/internal/zzbes;

.field private static zzm:Ljava/lang/String;


# instance fields
.field private zzA:Z

.field private zzB:Lcom/google/android/libraries/places/internal/zzazb;

.field final zzd:Lcom/google/android/libraries/places/internal/zzazo;

.field protected volatile zze:Lcom/google/android/libraries/places/internal/zzbel;

.field protected zzf:Z

.field private final zzn:Ljava/util/Random;

.field private final zzo:Ljava/util/concurrent/atomic/AtomicReference;

.field private final zzp:Ljava/lang/String;

.field private final zzq:Ljava/lang/String;

.field private final zzr:I

.field private final zzs:Lcom/google/android/libraries/places/internal/zzbmw;

.field private final zzt:J

.field private final zzu:Lcom/google/android/libraries/places/internal/zzbag;

.field private final zzv:Lcom/google/android/libraries/places/internal/zzmh;

.field private zzw:Z

.field private zzx:Ljava/util/concurrent/Executor;

.field private final zzy:Z

.field private final zzz:Lcom/google/android/libraries/places/internal/zzaze;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzbet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sput-object v2, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    const-string v3, "clientHostname"

    .line 16
    .line 17
    const-string v4, "serviceConfig"

    .line 18
    .line 19
    const-string v5, "clientLanguage"

    .line 20
    .line 21
    const-string v6, "percentage"

    .line 22
    .line 23
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbet;->zzh:Ljava/util/Set;

    .line 39
    .line 40
    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    .line 41
    .line 42
    const-string v3, "true"

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbet;->zzi:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    .line 51
    .line 52
    const-string v4, "false"

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sput-object v3, Lcom/google/android/libraries/places/internal/zzbet;->zzj:Ljava/lang/String;

    .line 59
    .line 60
    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 61
    .line 62
    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sput-object v4, Lcom/google/android/libraries/places/internal/zzbet;->zzk:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbet;->zza:Z

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbet;->zzb:Z

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbet;->zzc:Z

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    :try_start_0
    const-string v3, "io.grpc.internal.JndiResourceResolverFactory"

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v3, Lcom/google/android/libraries/places/internal/zzbes;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 104
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbes;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbes;->zzb()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbes;->zzb()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string v5, "getResourceResolverFactory"

    .line 127
    .line 128
    const-string v6, "JndiResourceResolverFactory not available, skipping."

    .line 129
    .line 130
    const-string v4, "io.grpc.internal.DnsNameResolver"

    .line 131
    .line 132
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_1
    move-object v1, v0

    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v7, v0

    .line 140
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 141
    .line 142
    const-string v6, "Can\'t construct JndiResourceResolverFactory, skipping."

    .line 143
    .line 144
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 145
    .line 146
    const-string v4, "io.grpc.internal.DnsNameResolver"

    .line 147
    .line 148
    const-string v5, "getResourceResolverFactory"

    .line 149
    .line 150
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object v13, v0

    .line 156
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 157
    .line 158
    const-string v12, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    .line 159
    .line 160
    sget-object v8, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 161
    .line 162
    const-string v10, "io.grpc.internal.DnsNameResolver"

    .line 163
    .line 164
    const-string v11, "getResourceResolverFactory"

    .line 165
    .line 166
    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object v7, v0

    .line 172
    goto :goto_1

    .line 173
    :catch_3
    move-exception v0

    .line 174
    move-object v7, v0

    .line 175
    goto :goto_2

    .line 176
    :goto_1
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 177
    .line 178
    const-string v6, "Unable to cast JndiResourceResolverFactory, skipping."

    .line 179
    .line 180
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 181
    .line 182
    const-string v4, "io.grpc.internal.DnsNameResolver"

    .line 183
    .line 184
    const-string v5, "getResourceResolverFactory"

    .line 185
    .line 186
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_2
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 191
    .line 192
    const-string v6, "Unable to find JndiResourceResolverFactory, skipping."

    .line 193
    .line 194
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 195
    .line 196
    const-string v4, "io.grpc.internal.DnsNameResolver"

    .line 197
    .line 198
    const-string v5, "getResourceResolverFactory"

    .line 199
    .line 200
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbet;->zzl:Lcom/google/android/libraries/places/internal/zzbes;

    .line 204
    .line 205
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzayy;Lcom/google/android/libraries/places/internal/zzbmw;Lcom/google/android/libraries/places/internal/zzmh;Z)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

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
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzazf;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzn:Ljava/util/Random;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbeo;->zza:Lcom/google/android/libraries/places/internal/zzbeo;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzbet;->zze:Lcom/google/android/libraries/places/internal/zzbel;

    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    const-string v2, "args"

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p4

    .line 34
    .line 35
    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzs:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 36
    .line 37
    const-string v2, "name"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v2, "//"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v5

    .line 63
    :goto_1
    const-string v7, "Invalid DNS name: %s"

    .line 64
    .line 65
    invoke-static {v4, v7, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzj(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v4, "nameUri (%s) doesn\'t have an authority"

    .line 73
    .line 74
    invoke-static {v1, v4, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzp:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzq:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v4, -0x1

    .line 90
    if-ne v1, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzayy;->zza()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzr:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzr:I

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzayy;->zzd()Lcom/google/android/libraries/places/internal/zzazo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzd:Lcom/google/android/libraries/places/internal/zzazo;

    .line 110
    .line 111
    const-wide/16 v1, 0x0

    .line 112
    .line 113
    if-eqz p6, :cond_3

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    const-string v4, "networkaddress.cache.ttl"

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-wide/16 v8, 0x1e

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    sget-object v10, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 132
    .line 133
    sget-object v11, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/4 v13, 0x3

    .line 140
    new-array v15, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v4, v15, v5

    .line 143
    .line 144
    aput-object v7, v15, v6

    .line 145
    .line 146
    const/4 v4, 0x2

    .line 147
    aput-object v12, v15, v4

    .line 148
    .line 149
    const-string v13, "getNetworkAddressCacheTtlNanos"

    .line 150
    .line 151
    const-string v14, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 152
    .line 153
    const-string v12, "io.grpc.internal.DnsNameResolver"

    .line 154
    .line 155
    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_3
    cmp-long v1, v8, v1

    .line 159
    .line 160
    if-lez v1, :cond_5

    .line 161
    .line 162
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move-wide v1, v8

    .line 170
    :goto_4
    iput-wide v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzt:J

    .line 171
    .line 172
    move-object/from16 v1, p5

    .line 173
    .line 174
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzv:Lcom/google/android/libraries/places/internal/zzmh;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzayy;->zze()Lcom/google/android/libraries/places/internal/zzbag;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzu:Lcom/google/android/libraries/places/internal/zzbag;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzayy;->zzf()Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzx:Ljava/util/concurrent/Executor;

    .line 187
    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    move v5, v6

    .line 191
    :cond_6
    iput-boolean v5, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzy:Z

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzayy;->zzc()Lcom/google/android/libraries/places/internal/zzaze;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbet;->zzz:Lcom/google/android/libraries/places/internal/zzaze;

    .line 198
    .line 199
    return-void
.end method

.method static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbet;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzt:J

    return-wide v0
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzbet;)Lcom/google/android/libraries/places/internal/zzmh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzv:Lcom/google/android/libraries/places/internal/zzmh;

    return-object p0
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbet;)Lcom/google/android/libraries/places/internal/zzawc;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzq:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzr:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzd:Lcom/google/android/libraries/places/internal/zzazo;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzazo;->zza(Ljava/net/SocketAddress;)Lcom/google/android/libraries/places/internal/zzazn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/libraries/places/internal/zzawc;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/libraries/places/internal/zzauo;->zza:Lcom/google/android/libraries/places/internal/zzauo;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzawc;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzauo;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzbet;)Lcom/google/android/libraries/places/internal/zzbag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzu:Lcom/google/android/libraries/places/internal/zzbag;

    return-object p0
.end method

.method static bridge synthetic zzj(Lcom/google/android/libraries/places/internal/zzbet;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzq:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic zzk()Ljava/util/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzbet;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzA:Z

    return-void
.end method

.method private static zzm()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbet;->zzm:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbet;->zzm:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbet;->zzm:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method private final zzn()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzA:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzw:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzf:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzt:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzv:Lcom/google/android/libraries/places/internal/zzmh;

    .line 24
    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzmh;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzt:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzA:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzx:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbeq;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzB:Lcom/google/android/libraries/places/internal/zzazb;

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbeq;-><init>(Lcom/google/android/libraries/places/internal/zzbet;Lcom/google/android/libraries/places/internal/zzazb;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzp:Ljava/lang/String;

    return-object v0
.end method

.method public final zzb()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzB:Lcom/google/android/libraries/places/internal/zzazb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    const-string v1, "not started"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbet;->zzn()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzc()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzw:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzw:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzx:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzy:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzs:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbmx;->zzc(Lcom/google/android/libraries/places/internal/zzbmw;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzx:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzazb;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzB:Lcom/google/android/libraries/places/internal/zzazb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    const-string v1, "already started"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzy:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzs:Lcom/google/android/libraries/places/internal/zzbmw;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbmx;->zza(Lcom/google/android/libraries/places/internal/zzbmw;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzx:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    :cond_2
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbet;->zzB:Lcom/google/android/libraries/places/internal/zzazb;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbet;->zzn()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final zzi(Z)Lcom/google/android/libraries/places/internal/zzben;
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
    const-string v2, "serviceConfig"

    .line 4
    .line 5
    new-instance v3, Lcom/google/android/libraries/places/internal/zzben;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzben;-><init>(Lcom/google/android/libraries/places/internal/zzbem;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzq:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/net/InetAddress;

    .line 49
    .line 50
    new-instance v7, Lcom/google/android/libraries/places/internal/zzawc;

    .line 51
    .line 52
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 53
    .line 54
    iget v9, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzr:I

    .line 55
    .line 56
    invoke-direct {v8, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 57
    .line 58
    .line 59
    sget-object v6, Lcom/google/android/libraries/places/internal/zzauo;->zza:Lcom/google/android/libraries/places/internal/zzauo;

    .line 60
    .line 61
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {v7, v8, v6}, Lcom/google/android/libraries/places/internal/zzawc;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzauo;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_15

    .line 74
    .line 75
    :cond_1
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v0}, Lcom/google/android/libraries/places/internal/zzben;->zzd(Lcom/google/android/libraries/places/internal/zzben;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    sget-boolean v0, Lcom/google/android/libraries/places/internal/zzbet;->zzc:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1d

    .line 85
    .line 86
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzq:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 89
    .line 90
    sget-boolean v6, Lcom/google/android/libraries/places/internal/zzbet;->zza:Z

    .line 91
    .line 92
    sget-boolean v7, Lcom/google/android/libraries/places/internal/zzbet;->zzb:Z

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    const/4 v9, 0x0

    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    :goto_2
    move-object v0, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    const-string v6, "localhost"

    .line 101
    .line 102
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    if-nez v7, :cond_8

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v6, ":"

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v7, v8

    .line 121
    move v6, v9

    .line 122
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-ge v6, v10, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const/16 v11, 0x2e

    .line 133
    .line 134
    if-eq v10, v11, :cond_6

    .line 135
    .line 136
    const/16 v11, 0x30

    .line 137
    .line 138
    if-lt v10, v11, :cond_5

    .line 139
    .line 140
    const/16 v11, 0x39

    .line 141
    .line 142
    if-gt v10, v11, :cond_5

    .line 143
    .line 144
    move v10, v8

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move v10, v9

    .line 147
    :goto_4
    and-int/2addr v7, v10

    .line 148
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    if-eqz v7, :cond_8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/google/android/libraries/places/internal/zzber;

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbet;->zzl:Lcom/google/android/libraries/places/internal/zzbes;

    .line 165
    .line 166
    if-eqz v6, :cond_9

    .line 167
    .line 168
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzbes;->zza()Lcom/google/android/libraries/places/internal/zzber;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    .line 173
    .line 174
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzber;->zza()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    goto :goto_6

    .line 179
    :catch_1
    move-exception v0

    .line 180
    move-object v15, v0

    .line 181
    sget-object v10, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 182
    .line 183
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 184
    .line 185
    const-string v13, "resolveServiceConfig"

    .line 186
    .line 187
    const-string v14, "ServiceConfig resolution failure"

    .line 188
    .line 189
    const-string v12, "io.grpc.internal.DnsNameResolver"

    .line 190
    .line 191
    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_1b

    .line 199
    .line 200
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzn:Ljava/util/Random;

    .line 201
    .line 202
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbet;->zzm()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :try_start_3
    new-instance v7, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_d

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Ljava/lang/String;

    .line 226
    .line 227
    const-string v11, "grpc_config="

    .line 228
    .line 229
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_b

    .line 234
    .line 235
    sget-object v12, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 236
    .line 237
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 238
    .line 239
    const-string v14, "io.grpc.internal.DnsNameResolver"

    .line 240
    .line 241
    const-string v15, "parseTxtResults"

    .line 242
    .line 243
    const-string v16, "Ignoring non service config {0}"

    .line 244
    .line 245
    new-array v11, v8, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v10, v11, v9

    .line 248
    .line 249
    move-object/from16 v17, v11

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v17}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catch_2
    move-exception v0

    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :catch_3
    move-exception v0

    .line 259
    goto/16 :goto_f

    .line 260
    .line 261
    :cond_b
    const/16 v11, 0xc

    .line 262
    .line 263
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzbgr;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    instance-of v11, v10, Ljava/util/List;

    .line 272
    .line 273
    if-eqz v11, :cond_c

    .line 274
    .line 275
    check-cast v10, Ljava/util/List;

    .line 276
    .line 277
    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzbgs;->zzf(Ljava/util/List;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 285
    .line 286
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string v5, "wrong type "

    .line 291
    .line 292
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 300
    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object v7, v4

    .line 305
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_18

    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/util/Map;

    .line 316
    .line 317
    :try_start_4
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_f

    .line 330
    .line 331
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Ljava/util/Map$Entry;

    .line 336
    .line 337
    sget-object v12, Lcom/google/android/libraries/places/internal/zzbet;->zzh:Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    const-string v13, "Bad key: %s"

    .line 348
    .line 349
    invoke-static {v12, v13, v11}, Lcom/google/android/libraries/places/internal/zzmn;->zza(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :catch_4
    move-exception v0

    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :cond_f
    const-string v10, "clientLanguage"

    .line 357
    .line 358
    invoke-static {v7, v10}, Lcom/google/android/libraries/places/internal/zzbgs;->zzi(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_12

    .line 363
    .line 364
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-nez v11, :cond_12

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-eqz v11, :cond_11

    .line 379
    .line 380
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, Ljava/lang/String;

    .line 385
    .line 386
    const-string v12, "java"

    .line 387
    .line 388
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_10

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_11
    :goto_9
    move-object v7, v4

    .line 396
    goto :goto_c

    .line 397
    :cond_12
    :goto_a
    const-string v10, "percentage"

    .line 398
    .line 399
    invoke-static {v7, v10}, Lcom/google/android/libraries/places/internal/zzbgs;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-eqz v10, :cond_14

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Double;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    const/16 v12, 0x64

    .line 410
    .line 411
    if-ltz v11, :cond_13

    .line 412
    .line 413
    if-gt v11, v12, :cond_13

    .line 414
    .line 415
    move v13, v8

    .line 416
    goto :goto_b

    .line 417
    :cond_13
    move v13, v9

    .line 418
    :goto_b
    const-string v14, "Bad percentage: %s"

    .line 419
    .line 420
    invoke-static {v13, v14, v10}, Lcom/google/android/libraries/places/internal/zzmn;->zza(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v12}, Ljava/util/Random;->nextInt(I)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-lt v10, v11, :cond_14

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_14
    const-string v10, "clientHostname"

    .line 431
    .line 432
    invoke-static {v7, v10}, Lcom/google/android/libraries/places/internal/zzbgs;->zzi(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    if-eqz v10, :cond_16

    .line 437
    .line 438
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-nez v11, :cond_16

    .line 443
    .line 444
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_11

    .line 453
    .line 454
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-eqz v11, :cond_15

    .line 465
    .line 466
    :cond_16
    invoke-static {v7, v2}, Lcom/google/android/libraries/places/internal/zzbgs;->zzj(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-eqz v10, :cond_17

    .line 471
    .line 472
    move-object v7, v10

    .line 473
    :goto_c
    if-eqz v7, :cond_e

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_17
    new-instance v0, Lcom/google/android/libraries/places/internal/zzmo;

    .line 477
    .line 478
    const-string v5, "key \'%s\' missing in \'%s\'"

    .line 479
    .line 480
    const/4 v6, 0x2

    .line 481
    new-array v6, v6, [Ljava/lang/Object;

    .line 482
    .line 483
    aput-object v7, v6, v9

    .line 484
    .line 485
    aput-object v2, v6, v8

    .line 486
    .line 487
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzmo;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 495
    :goto_d
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazy;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 496
    .line 497
    const-string v5, "failed to pick service config choice"

    .line 498
    .line 499
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzayz;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzayz;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto :goto_10

    .line 512
    :cond_18
    :goto_e
    if-nez v7, :cond_19

    .line 513
    .line 514
    move-object v0, v4

    .line 515
    goto :goto_10

    .line 516
    :cond_19
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzayz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzayz;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    goto :goto_10

    .line 521
    :goto_f
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazy;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 522
    .line 523
    const-string v5, "failed to parse TXT records"

    .line 524
    .line 525
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzayz;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzayz;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_10
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()Lcom/google/android/libraries/places/internal/zzazy;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-eqz v2, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayz;->zzc()Lcom/google/android/libraries/places/internal/zzazy;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzayz;->zzb(Lcom/google/android/libraries/places/internal/zzazy;)Lcom/google/android/libraries/places/internal/zzayz;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    goto :goto_11

    .line 554
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayz;->zzd()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/util/Map;

    .line 559
    .line 560
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzz:Lcom/google/android/libraries/places/internal/zzaze;

    .line 561
    .line 562
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzaze;->zza(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzayz;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    goto :goto_11

    .line 567
    :cond_1b
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzq:Ljava/lang/String;

    .line 568
    .line 569
    sget-object v10, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 570
    .line 571
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 572
    .line 573
    new-array v15, v8, [Ljava/lang/Object;

    .line 574
    .line 575
    aput-object v0, v15, v9

    .line 576
    .line 577
    const-string v13, "resolveServiceConfig"

    .line 578
    .line 579
    const-string v14, "No TXT records found for {0}"

    .line 580
    .line 581
    const-string v12, "io.grpc.internal.DnsNameResolver"

    .line 582
    .line 583
    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1c
    :goto_11
    invoke-static {v3, v4}, Lcom/google/android/libraries/places/internal/zzben;->zze(Lcom/google/android/libraries/places/internal/zzben;Lcom/google/android/libraries/places/internal/zzayz;)V

    .line 587
    .line 588
    .line 589
    :cond_1d
    return-object v3

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    goto :goto_12

    .line 592
    :catch_5
    move-exception v0

    .line 593
    move-object v4, v0

    .line 594
    goto :goto_13

    .line 595
    :goto_12
    move-object v9, v4

    .line 596
    goto :goto_14

    .line 597
    :goto_13
    :try_start_5
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzmk;->zza(Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Ljava/lang/RuntimeException;

    .line 601
    .line 602
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 606
    :goto_14
    if-eqz v9, :cond_1e

    .line 607
    .line 608
    :try_start_6
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbet;->zzg:Ljava/util/logging/Logger;

    .line 609
    .line 610
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 611
    .line 612
    const-string v6, "io.grpc.internal.DnsNameResolver"

    .line 613
    .line 614
    const-string v7, "resolveAddresses"

    .line 615
    .line 616
    const-string v8, "Address resolution failure"

    .line 617
    .line 618
    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    :cond_1e
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 622
    :goto_15
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbet;->zzq:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget-object v4, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 629
    .line 630
    const-string v5, "Unable to resolve host "

    .line 631
    .line 632
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v3, v0}, Lcom/google/android/libraries/places/internal/zzben;->zzf(Lcom/google/android/libraries/places/internal/zzben;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 645
    .line 646
    .line 647
    return-object v3
.end method
