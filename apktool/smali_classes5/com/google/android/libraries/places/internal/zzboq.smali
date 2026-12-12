.class final Lcom/google/android/libraries/places/internal/zzboq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbcr;
.implements Lcom/google/android/libraries/places/internal/zzbnu;
.implements Lcom/google/android/libraries/places/internal/zzbpc;


# static fields
.field private static final zzc:Ljava/util/Map;

.field private static final zzd:Ljava/util/logging/Logger;


# instance fields
.field private zzA:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzB:Lcom/google/android/libraries/places/internal/zzbft;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzC:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzD:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzE:Ljavax/net/SocketFactory;

.field private zzF:Ljavax/net/ssl/SSLSocketFactory;

.field private zzG:Ljava/net/Socket;

.field private zzH:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzI:Ljava/util/Deque;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzJ:Lcom/google/android/libraries/places/internal/zzbpk;

.field private zzK:Lcom/google/android/libraries/places/internal/zzbgt;

.field private final zzL:Ljava/lang/Runnable;

.field private final zzM:I

.field private final zzN:Lcom/google/android/libraries/places/internal/zzbnk;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzO:Lcom/google/android/libraries/places/internal/zzbfu;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzP:Lcom/google/android/libraries/places/internal/zzawp;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field final zza:Lcom/google/android/libraries/places/internal/zzawk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field zzb:I

.field private final zze:Ljava/net/InetSocketAddress;

.field private final zzf:Ljava/lang/String;

.field private final zzg:Ljava/lang/String;

.field private final zzh:Ljava/util/Random;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzmj;

.field private final zzj:I

.field private final zzk:Lcom/google/android/libraries/places/internal/zzbqt;

.field private zzl:Lcom/google/android/libraries/places/internal/zzbiw;

.field private zzm:Lcom/google/android/libraries/places/internal/zzbnv;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzn:Lcom/google/android/libraries/places/internal/zzbpf;

.field private final zzo:Ljava/lang/Object;

.field private final zzp:Lcom/google/android/libraries/places/internal/zzawz;

.field private zzq:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzr:Ljava/util/Map;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzs:Ljava/util/concurrent/Executor;

.field private final zzt:Lcom/google/android/libraries/places/internal/zzbmp;

.field private final zzu:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzv:I

.field private zzw:I

.field private zzx:Lcom/google/android/libraries/places/internal/zzbop;

.field private zzy:Lcom/google/android/libraries/places/internal/zzauo;

.field private zzz:Lcom/google/android/libraries/places/internal/zzazy;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/libraries/places/internal/zzbqd;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zza:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 11
    .line 12
    const-string v3, "No error: A GRPC status of OK should have been sent"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 22
    .line 23
    const-string v3, "Protocol error"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzg:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 33
    .line 34
    const-string v3, "Internal error"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzh:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 44
    .line 45
    const-string v3, "Flow control error"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzi:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 55
    .line 56
    const-string v3, "Stream closed"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzj:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 66
    .line 67
    const-string v3, "Frame too large"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzk:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 77
    .line 78
    sget-object v3, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 79
    .line 80
    const-string v4, "Refused stream"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzl:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 90
    .line 91
    sget-object v3, Lcom/google/android/libraries/places/internal/zzazy;->zzb:Lcom/google/android/libraries/places/internal/zzazy;

    .line 92
    .line 93
    const-string v4, "Cancelled"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzm:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 103
    .line 104
    const-string v3, "Compression error"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzn:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 114
    .line 115
    const-string v3, "Connect error"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzo:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 125
    .line 126
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazy;->zzj:Lcom/google/android/libraries/places/internal/zzazy;

    .line 127
    .line 128
    const-string v3, "Enhance your calm"

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzp:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 138
    .line 139
    sget-object v2, Lcom/google/android/libraries/places/internal/zzazy;->zzh:Lcom/google/android/libraries/places/internal/zzazy;

    .line 140
    .line 141
    const-string v3, "Inadequate security"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/google/android/libraries/places/internal/zzboq;->zzc:Ljava/util/Map;

    .line 155
    .line 156
    const-class v0, Lcom/google/android/libraries/places/internal/zzboq;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/google/android/libraries/places/internal/zzboq;->zzd:Ljava/util/logging/Logger;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbof;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzauo;Lcom/google/android/libraries/places/internal/zzawk;Ljava/lang/Runnable;)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/places/internal/zzawk;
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
    sget-object p4, Lcom/google/android/libraries/places/internal/zzbfp;->zzr:Lcom/google/android/libraries/places/internal/zzmj;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbqp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzh:Ljava/util/Random;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzH:I

    .line 34
    .line 35
    new-instance v2, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbok;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzbok;-><init>(Lcom/google/android/libraries/places/internal/zzboq;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzO:Lcom/google/android/libraries/places/internal/zzbfu;

    .line 48
    .line 49
    const/16 v2, 0x7530

    .line 50
    .line 51
    iput v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzb:I

    .line 52
    .line 53
    const-string v2, "address"

    .line 54
    .line 55
    invoke-static {p2, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zze:Ljava/net/InetSocketAddress;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzf:Ljava/lang/String;

    .line 61
    .line 62
    const/high16 p3, 0x400000

    .line 63
    .line 64
    iput p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzv:I

    .line 65
    .line 66
    const p3, 0xffff

    .line 67
    .line 68
    .line 69
    iput p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzj:I

    .line 70
    .line 71
    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbof;->zza:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    const-string v2, "executor"

    .line 74
    .line 75
    invoke-static {p3, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzs:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    new-instance p3, Lcom/google/android/libraries/places/internal/zzbmp;

    .line 81
    .line 82
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbof;->zza:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-direct {p3, v2}, Lcom/google/android/libraries/places/internal/zzbmp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzt:Lcom/google/android/libraries/places/internal/zzbmp;

    .line 88
    .line 89
    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbof;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    const-string v2, "scheduledExecutorService"

    .line 92
    .line 93
    invoke-static {p3, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzu:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    const/4 p3, 0x3

    .line 99
    iput p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzq:I

    .line 100
    .line 101
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzE:Ljavax/net/SocketFactory;

    .line 106
    .line 107
    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbof;->zzd:Ljavax/net/ssl/SSLSocketFactory;

    .line 108
    .line 109
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzF:Ljavax/net/ssl/SSLSocketFactory;

    .line 110
    .line 111
    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbof;->zze:Lcom/google/android/libraries/places/internal/zzbpk;

    .line 112
    .line 113
    const-string v2, "connectionSpec"

    .line 114
    .line 115
    invoke-static {p3, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzJ:Lcom/google/android/libraries/places/internal/zzbpk;

    .line 119
    .line 120
    const-string p3, "stopwatchFactory"

    .line 121
    .line 122
    invoke-static {p4, p3}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzi:Lcom/google/android/libraries/places/internal/zzmj;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzk:Lcom/google/android/libraries/places/internal/zzbqt;

    .line 128
    .line 129
    const-string p3, "grpc-java-okhttp/1.62.0-SNAPSHOT"

    .line 130
    .line 131
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzg:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzboq;->zza:Lcom/google/android/libraries/places/internal/zzawk;

    .line 134
    .line 135
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzL:Ljava/lang/Runnable;

    .line 136
    .line 137
    const p3, 0x7fffffff

    .line 138
    .line 139
    .line 140
    iput p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzM:I

    .line 141
    .line 142
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbof;->zzc:Lcom/google/android/libraries/places/internal/zzbnh;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zza()Lcom/google/android/libraries/places/internal/zzbnk;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzN:Lcom/google/android/libraries/places/internal/zzbnk;

    .line 149
    .line 150
    const-class p3, Lcom/google/android/libraries/places/internal/zzboq;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p3, p2}, Lcom/google/android/libraries/places/internal/zzawz;->zzb(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzawz;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzp:Lcom/google/android/libraries/places/internal/zzawz;

    .line 161
    .line 162
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzauo;->zza()Lcom/google/android/libraries/places/internal/zzaul;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbff;->zzb:Lcom/google/android/libraries/places/internal/zzaum;

    .line 167
    .line 168
    invoke-virtual {p2, p3, p5}, Lcom/google/android/libraries/places/internal/zzaul;->zzb(Lcom/google/android/libraries/places/internal/zzaum;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzaul;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzaul;->zzc()Lcom/google/android/libraries/places/internal/zzauo;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzy:Lcom/google/android/libraries/places/internal/zzauo;

    .line 176
    .line 177
    monitor-enter v1

    .line 178
    :try_start_0
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbol;

    .line 179
    .line 180
    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzbol;-><init>(Lcom/google/android/libraries/places/internal/zzboq;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbnk;->zzf(Lcom/google/android/libraries/places/internal/zzbni;)V

    .line 184
    .line 185
    .line 186
    monitor-exit v1

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw p1
.end method

.method static bridge synthetic zzA(Lcom/google/android/libraries/places/internal/zzboq;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ":"

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzE:Ljavax/net/SocketFactory;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v3, v4, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzE:Ljavax/net/SocketFactory;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v3, v4, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_1
    const/4 v3, 0x1

    .line 45
    :try_start_1
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzb:I

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbsw;->zzd(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzbth;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbsw;->zzc(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzbtf;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzbsw;->zza(Lcom/google/android/libraries/places/internal/zzbtf;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lcom/google/android/libraries/places/internal/zzbqu;

    .line 66
    .line 67
    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzbqu;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v7, "https"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzbqu;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbqu;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzbqu;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbqu;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/places/internal/zzbqu;->zzc(I)Lcom/google/android/libraries/places/internal/zzbqu;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbqu;->zze()Lcom/google/android/libraries/places/internal/zzbqw;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v6, Lcom/google/android/libraries/places/internal/zzbqx;

    .line 94
    .line 95
    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzbqx;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/places/internal/zzbqx;->zzd(Lcom/google/android/libraries/places/internal/zzbqw;)Lcom/google/android/libraries/places/internal/zzbqx;

    .line 99
    .line 100
    .line 101
    const-string v7, "Host"

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqw;->zzd()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqw;->zzc()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v6, v7, p1}, Lcom/google/android/libraries/places/internal/zzbqx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbqx;

    .line 130
    .line 131
    .line 132
    const-string p1, "User-Agent"

    .line 133
    .line 134
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzg:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6, p1, p0}, Lcom/google/android/libraries/places/internal/zzbqx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbqx;

    .line 137
    .line 138
    .line 139
    if-eqz p3, :cond_2

    .line 140
    .line 141
    if-eqz p4, :cond_2

    .line 142
    .line 143
    const-string p0, "Proxy-Authorization"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 144
    .line 145
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string p3, "ISO-8859-1"

    .line 164
    .line 165
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbst;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbst;->zzb([B)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsu;->zzd()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string p4, "Basic "

    .line 185
    .line 186
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 196
    :try_start_3
    invoke-virtual {v6, p0, p1}, Lcom/google/android/libraries/places/internal/zzbqx;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbqx;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 201
    .line 202
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_2
    :goto_2
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbqx;->zze()Lcom/google/android/libraries/places/internal/zzbqz;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqz;->zzb()Lcom/google/android/libraries/places/internal/zzbqw;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 215
    .line 216
    const-string p4, "CONNECT %s:%d HTTP/1.1"

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqw;->zzd()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqw;->zzc()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const/4 v6, 0x2

    .line 231
    new-array v7, v6, [Ljava/lang/Object;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    aput-object v0, v7, v8

    .line 235
    .line 236
    aput-object p1, v7, v3

    .line 237
    .line 238
    invoke-static {p3, p4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {v5, p1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzx(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 243
    .line 244
    .line 245
    invoke-interface {v5, v1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzx(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqz;->zza()Lcom/google/android/libraries/places/internal/zzbpo;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbpo;->zza()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    move p3, v8

    .line 257
    :goto_3
    if-ge p3, p1, :cond_3

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqz;->zza()Lcom/google/android/libraries/places/internal/zzbpo;

    .line 260
    .line 261
    .line 262
    move-result-object p4

    .line 263
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/places/internal/zzbpo;->zzb(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p4

    .line 267
    invoke-interface {v5, p4}, Lcom/google/android/libraries/places/internal/zzbsr;->zzx(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 268
    .line 269
    .line 270
    const-string p4, ": "

    .line 271
    .line 272
    invoke-interface {v5, p4}, Lcom/google/android/libraries/places/internal/zzbsr;->zzx(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqz;->zza()Lcom/google/android/libraries/places/internal/zzbpo;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/places/internal/zzbpo;->zzc(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-interface {v5, p4}, Lcom/google/android/libraries/places/internal/zzbsr;->zzx(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 284
    .line 285
    .line 286
    invoke-interface {v5, v1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzx(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 287
    .line 288
    .line 289
    add-int/lit8 p3, p3, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_3
    invoke-interface {v5, v1}, Lcom/google/android/libraries/places/internal/zzbsr;->zzx(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Lcom/google/android/libraries/places/internal/zzbsr;->flush()V

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzboq;->zzW(Lcom/google/android/libraries/places/internal/zzbth;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    const-string p1, "HTTP/1."

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 308
    const/4 p3, 0x4

    .line 309
    const/16 p4, 0x20

    .line 310
    .line 311
    const-string v0, "Unexpected status line: "

    .line 312
    .line 313
    if-eqz p1, :cond_7

    .line 314
    .line 315
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    const/16 v1, 0x9

    .line 320
    .line 321
    if-lt p1, v1, :cond_6

    .line 322
    .line 323
    const/16 p1, 0x8

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-ne p1, p4, :cond_6

    .line 330
    .line 331
    const/4 p1, 0x7

    .line 332
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    add-int/lit8 p1, p1, -0x30

    .line 337
    .line 338
    if-nez p1, :cond_4

    .line 339
    .line 340
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbqa;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_4
    if-ne p1, v3, :cond_5

    .line 344
    .line 345
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbqa;

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 359
    .line 360
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_7
    const-string p1, "ICY "

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_d

    .line 375
    .line 376
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbqa;

    .line 377
    .line 378
    move v1, p3

    .line 379
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 383
    add-int/lit8 v5, v1, 0x3

    .line 384
    .line 385
    if-lt p1, v5, :cond_c

    .line 386
    .line 387
    :try_start_5
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result p1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 395
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 399
    const-string v9, ""

    .line 400
    .line 401
    if-le v7, v5, :cond_9

    .line 402
    .line 403
    :try_start_7
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-ne v5, p4, :cond_8

    .line 408
    .line 409
    add-int/2addr v1, p3

    .line 410
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    goto :goto_5

    .line 415
    :cond_8
    new-instance p1, Ljava/net/ProtocolException;

    .line 416
    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :cond_9
    move-object p0, v9

    .line 426
    :cond_a
    :goto_5
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzboq;->zzW(Lcom/google/android/libraries/places/internal/zzbth;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p3

    .line 430
    invoke-virtual {p3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p3

    .line 434
    if-eqz p3, :cond_a

    .line 435
    .line 436
    const/16 p3, 0xc8

    .line 437
    .line 438
    if-lt p1, p3, :cond_b

    .line 439
    .line 440
    const/16 p3, 0x12c

    .line 441
    .line 442
    if-ge p1, p3, :cond_b

    .line 443
    .line 444
    invoke-virtual {p2, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 445
    .line 446
    .line 447
    return-object p2

    .line 448
    :cond_b
    new-instance p3, Lcom/google/android/libraries/places/internal/zzbsq;

    .line 449
    .line 450
    invoke-direct {p3}, Lcom/google/android/libraries/places/internal/zzbsq;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 451
    .line 452
    .line 453
    :try_start_8
    invoke-virtual {p2}, Ljava/net/Socket;->shutdownOutput()V

    .line 454
    .line 455
    .line 456
    const-wide/16 v0, 0x400

    .line 457
    .line 458
    invoke-interface {v4, p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzbth;->zza(Lcom/google/android/libraries/places/internal/zzbsq;J)J
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :catch_2
    move-exception p4

    .line 463
    :try_start_9
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p4

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v1, "Unable to read body: "

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p4

    .line 484
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/places/internal/zzbsq;->zzs(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsq;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 485
    .line 486
    .line 487
    :goto_6
    :try_start_a
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 488
    .line 489
    .line 490
    :catch_3
    :try_start_b
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 491
    .line 492
    const-string v0, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    .line 493
    .line 494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbsq;->zzi()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p3

    .line 502
    const/4 v1, 0x3

    .line 503
    new-array v1, v1, [Ljava/lang/Object;

    .line 504
    .line 505
    aput-object p1, v1, v8

    .line 506
    .line 507
    aput-object p0, v1, v3

    .line 508
    .line 509
    aput-object p3, v1, v6

    .line 510
    .line 511
    invoke-static {p4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 516
    .line 517
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    .line 522
    .line 523
    invoke-direct {p1, p0, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :catch_4
    move-exception p0

    .line 528
    goto :goto_8

    .line 529
    :catch_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 530
    .line 531
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw p1

    .line 539
    :cond_c
    new-instance p1, Ljava/net/ProtocolException;

    .line 540
    .line 541
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1

    .line 549
    :cond_d
    new-instance p1, Ljava/net/ProtocolException;

    .line 550
    .line 551
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 559
    :goto_7
    move-object p2, v2

    .line 560
    :goto_8
    if-eqz p2, :cond_e

    .line 561
    .line 562
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbfp;->zzi(Ljava/io/Closeable;)V

    .line 563
    .line 564
    .line 565
    :cond_e
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 566
    .line 567
    const-string p2, "Failed trying to connect with proxy"

    .line 568
    .line 569
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    .line 578
    .line 579
    invoke-direct {p1, p0, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 580
    .line 581
    .line 582
    throw p1
.end method

.method static bridge synthetic zzB(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic zzC(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/util/concurrent/Executor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzs:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic zzD()Ljava/util/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzboq;->zzd:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static bridge synthetic zzE(Lcom/google/android/libraries/places/internal/zzboq;)Ljavax/net/SocketFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzE:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method static bridge synthetic zzF(Lcom/google/android/libraries/places/internal/zzboq;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzF:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method static bridge synthetic zzG(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzauo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzy:Lcom/google/android/libraries/places/internal/zzauo;

    return-void
.end method

.method static bridge synthetic zzH(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbop;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzx:Lcom/google/android/libraries/places/internal/zzbop;

    return-void
.end method

.method static bridge synthetic zzI(Lcom/google/android/libraries/places/internal/zzboq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzw:I

    return-void
.end method

.method static bridge synthetic zzJ(Lcom/google/android/libraries/places/internal/zzboq;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzH:I

    return-void
.end method

.method static bridge synthetic zzK(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbft;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzB:Lcom/google/android/libraries/places/internal/zzbft;

    return-void
.end method

.method static bridge synthetic zzL(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzawp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzP:Lcom/google/android/libraries/places/internal/zzawp;

    return-void
.end method

.method static bridge synthetic zzM(Lcom/google/android/libraries/places/internal/zzboq;Ljava/net/Socket;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzG:Ljava/net/Socket;

    return-void
.end method

.method static bridge synthetic zzN(Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbqd;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzm(Lcom/google/android/libraries/places/internal/zzbqd;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzaa(ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic zzO(Lcom/google/android/libraries/places/internal/zzboq;ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzboq;->zzaa(ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V

    return-void
.end method

.method static bridge synthetic zzS(Lcom/google/android/libraries/places/internal/zzboq;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboq;->zzad()Z

    move-result p0

    return p0
.end method

.method private static zzW(Lcom/google/android/libraries/places/internal/zzbth;)Ljava/lang/String;
    .locals 5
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
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsq;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_1
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbth;->zza(Lcom/google/android/libraries/places/internal/zzbsq;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, -0x1

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    add-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzb(J)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const-wide v1, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzj(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzy(J)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbsu;->zze()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "\\n not found: "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method private final zzX()Ljava/lang/Throwable;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v3, Lcom/google/android/libraries/places/internal/zzazz;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v3

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 19
    .line 20
    const-string v3, "Connection closed"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lcom/google/android/libraries/places/internal/zzazz;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v3

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private final zzY(Lcom/google/android/libraries/places/internal/zzboj;)V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzD:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzD:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzK:Lcom/google/android/libraries/places/internal/zzbgt;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbgt;->zzc()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbap;->zzq()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzO:Lcom/google/android/libraries/places/internal/zzbfu;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbfu;->zzc(Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final zzZ(Lcom/google/android/libraries/places/internal/zzboj;)V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzD:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzD:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzK:Lcom/google/android/libraries/places/internal/zzbgt;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbgt;->zzb()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbap;->zzq()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzO:Lcom/google/android/libraries/places/internal/zzbfu;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbfu;->zzc(Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private final zzaa(ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzl:Lcom/google/android/libraries/places/internal/zzbiw;

    .line 11
    .line 12
    invoke-interface {v1, p3}, Lcom/google/android/libraries/places/internal/zzbiw;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzA:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzA:Z

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 30
    .line 31
    new-array v4, v2, [B

    .line 32
    .line 33
    invoke-virtual {v3, v2, p2, v4}, Lcom/google/android/libraries/places/internal/zzbnv;->zzh(ILcom/google/android/libraries/places/internal/zzbqd;[B)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-le v4, p1, :cond_3

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/google/android/libraries/places/internal/zzboj;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Lcom/google/android/libraries/places/internal/zzbce;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    .line 84
    .line 85
    new-instance v6, Lcom/google/android/libraries/places/internal/zzayp;

    .line 86
    .line 87
    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p3, v5, v2, v6}, Lcom/google/android/libraries/places/internal/zzbao;->zzj(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/google/android/libraries/places/internal/zzboj;

    .line 98
    .line 99
    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzboq;->zzY(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/google/android/libraries/places/internal/zzboj;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbce;->zzd:Lcom/google/android/libraries/places/internal/zzbce;

    .line 126
    .line 127
    new-instance v4, Lcom/google/android/libraries/places/internal/zzayp;

    .line 128
    .line 129
    invoke-direct {v4}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p3, v3, v1, v4}, Lcom/google/android/libraries/places/internal/zzbao;->zzj(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzboq;->zzY(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboq;->zzac()V

    .line 145
    .line 146
    .line 147
    monitor-exit v0

    .line 148
    return-void

    .line 149
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p1
.end method

.method private final zzab(Lcom/google/android/libraries/places/internal/zzboj;)V
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzboi;->zzG()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_1
    const-string v1, "StreamId already assigned"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzq:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzZ(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzq:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzboi;->zzN(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzx()Lcom/google/android/libraries/places/internal/zzayt;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/google/android/libraries/places/internal/zzayt;->zza:Lcom/google/android/libraries/places/internal/zzayt;

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzx()Lcom/google/android/libraries/places/internal/zzayt;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/google/android/libraries/places/internal/zzayt;->zzc:Lcom/google/android/libraries/places/internal/zzayt;

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnv;->zzg()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzI()Z

    .line 67
    .line 68
    .line 69
    :goto_3
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzq:I

    .line 70
    .line 71
    const v0, 0x7ffffffd

    .line 72
    .line 73
    .line 74
    if-lt p1, v0, :cond_4

    .line 75
    .line 76
    const p1, 0x7fffffff

    .line 77
    .line 78
    .line 79
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzq:I

    .line 80
    .line 81
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqd;->zza:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 82
    .line 83
    sget-object v1, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 84
    .line 85
    const-string v2, "Stream ids exhausted"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzaa(ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    add-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzq:I

    .line 98
    .line 99
    return-void
.end method

.method private final zzac()V
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzC:Z

    .line 23
    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzC:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzK:Lcom/google/android/libraries/places/internal/zzbgt;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbgt;->zzd()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzB:Lcom/google/android/libraries/places/internal/zzbft;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboq;->zzX()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbft;->zzb(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzB:Lcom/google/android/libraries/places/internal/zzbft;

    .line 49
    .line 50
    :cond_3
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzA:Z

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzA:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 57
    .line 58
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zza:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    new-array v3, v2, [B

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzbnv;->zzh(ILcom/google/android/libraries/places/internal/zzbqd;[B)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbnv;->close()V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_1
    return-void
.end method

.method private final zzad()Z
    .locals 3
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzH:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/libraries/places/internal/zzboj;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzboq;->zzab(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return v0
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzboq;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzw:I

    return p0
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzboq;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzj:I

    return p0
.end method

.method static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzboq;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzM:I

    return p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzauo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzy:Lcom/google/android/libraries/places/internal/zzauo;

    return-object p0
.end method

.method static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    return-object p0
.end method

.method static zzm(Lcom/google/android/libraries/places/internal/zzbqd;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzboq;->zzc:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/places/internal/zzazy;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 13
    .line 14
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbqd;->zzs:I

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "Unknown http2 error code: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method static bridge synthetic zzn(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbft;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzB:Lcom/google/android/libraries/places/internal/zzbft;

    return-object p0
.end method

.method static bridge synthetic zzo(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbgt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzK:Lcom/google/android/libraries/places/internal/zzbgt;

    return-object p0
.end method

.method static bridge synthetic zzp(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbiw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzl:Lcom/google/android/libraries/places/internal/zzbiw;

    return-object p0
.end method

.method static bridge synthetic zzq(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    return-object p0
.end method

.method static bridge synthetic zzs(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbop;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzx:Lcom/google/android/libraries/places/internal/zzbop;

    return-object p0
.end method

.method static bridge synthetic zzt(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbpf;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzn:Lcom/google/android/libraries/places/internal/zzbpf;

    return-object p0
.end method

.method static bridge synthetic zzu(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbpk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzJ:Lcom/google/android/libraries/places/internal/zzbpk;

    return-object p0
.end method

.method static bridge synthetic zzv(Lcom/google/android/libraries/places/internal/zzboq;)Lcom/google/android/libraries/places/internal/zzbqt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzk:Lcom/google/android/libraries/places/internal/zzbqt;

    return-object p0
.end method

.method static bridge synthetic zzw(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic zzx(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzL:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic zzz(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/net/InetSocketAddress;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zze:Ljava/net/InetSocketAddress;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzlu;->zzb(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzp:Lcom/google/android/libraries/places/internal/zzawz;

    .line 6
    .line 7
    const-string v2, "logId"

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzawz;->zza()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzlt;->zzc(Ljava/lang/String;J)Lcom/google/android/libraries/places/internal/zzlt;

    .line 14
    .line 15
    .line 16
    const-string v1, "address"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zze:Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzlt;->zzd(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzlt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzlt;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method final zzP(ILcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 3
    .param p2    # Lcom/google/android/libraries/places/internal/zzazy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/places/internal/zzbqd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/places/internal/zzayp;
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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/libraries/places/internal/zzboj;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    iget-object p5, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbqd;->zzl:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 23
    .line 24
    invoke-virtual {p5, p1, v2}, Lcom/google/android/libraries/places/internal/zzbnv;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p6, :cond_2

    .line 37
    .line 38
    new-instance p6, Lcom/google/android/libraries/places/internal/zzayp;

    .line 39
    .line 40
    invoke-direct {p6}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1, p2, p3, p4, p6}, Lcom/google/android/libraries/places/internal/zzbao;->zzj(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboq;->zzad()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboq;->zzac()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzY(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method final zzQ(Lcom/google/android/libraries/places/internal/zzboj;)V
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzY(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final zzR(Lcom/google/android/libraries/places/internal/zzboj;)V
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbce;->zzd:Lcom/google/android/libraries/places/internal/zzbce;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/libraries/places/internal/zzayp;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/google/android/libraries/places/internal/zzbao;->zzj(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzH:I

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzI:Ljava/util/Deque;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzZ(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzab(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method final zzT()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzF:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method final zzU(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzq:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr p1, v1

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_1
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final zzV()[Lcom/google/android/libraries/places/internal/zzbpb;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzbpb;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/google/android/libraries/places/internal/zzboj;

    .line 34
    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzboj;->zzD()Lcom/google/android/libraries/places/internal/zzboi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzboi;->zzH()Lcom/google/android/libraries/places/internal/zzbpb;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method

.method public final synthetic zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v0, "method"

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzy:Lcom/google/android/libraries/places/internal/zzauo;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    invoke-static {v3, v0, v2}, Lcom/google/android/libraries/places/internal/zzbmz;->zza([Lcom/google/android/libraries/places/internal/zzavh;Lcom/google/android/libraries/places/internal/zzauo;Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzbmz;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    iget-object v15, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v15

    .line 23
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzboj;

    .line 24
    .line 25
    iget-object v3, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzn:Lcom/google/android/libraries/places/internal/zzbpf;

    .line 28
    .line 29
    iget-object v6, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 30
    .line 31
    iget v7, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzv:I

    .line 32
    .line 33
    iget v8, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzj:I

    .line 34
    .line 35
    iget-object v9, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzf:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzg:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v12, v4, Lcom/google/android/libraries/places/internal/zzboq;->zzN:Lcom/google/android/libraries/places/internal/zzbnk;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    move-object/from16 v13, p3

    .line 43
    .line 44
    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/places/internal/zzboj;-><init>(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzbnv;Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbpf;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbmz;Lcom/google/android/libraries/places/internal/zzbnk;Lcom/google/android/libraries/places/internal/zzaut;Z)V

    .line 45
    .line 46
    .line 47
    monitor-exit v15

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0
.end method

.method public final zzb(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzf(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqd;->zzg:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzaa(ILcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzawz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzp:Lcom/google/android/libraries/places/internal/zzawz;

    return-object v0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzz:Lcom/google/android/libraries/places/internal/zzazy;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzl:Lcom/google/android/libraries/places/internal/zzbiw;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lcom/google/android/libraries/places/internal/zzbiw;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboq;->zzac()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzauo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzy:Lcom/google/android/libraries/places/internal/zzauo;

    return-object v0
.end method

.method final zzi()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfp;->zzf(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zze:Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final zzj(Lcom/google/android/libraries/places/internal/zzbiw;)Ljava/lang/Runnable;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzl:Lcom/google/android/libraries/places/internal/zzbiw;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzt:Lcom/google/android/libraries/places/internal/zzbmp;

    .line 4
    .line 5
    const/16 v0, 0x2710

    .line 6
    .line 7
    invoke-static {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbnt;->zzc(Lcom/google/android/libraries/places/internal/zzbmp;Lcom/google/android/libraries/places/internal/zzbnu;I)Lcom/google/android/libraries/places/internal/zzbnt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbsw;->zza(Lcom/google/android/libraries/places/internal/zzbtf;)Lcom/google/android/libraries/places/internal/zzbsr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzk:Lcom/google/android/libraries/places/internal/zzbqt;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbqt;->zzd(Lcom/google/android/libraries/places/internal/zzbsr;Z)Lcom/google/android/libraries/places/internal/zzbqg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbnq;

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/places/internal/zzbnq;-><init>(Lcom/google/android/libraries/places/internal/zzbnt;Lcom/google/android/libraries/places/internal/zzbqg;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbnv;

    .line 31
    .line 32
    invoke-direct {v3, p0, v1}, Lcom/google/android/libraries/places/internal/zzbnv;-><init>(Lcom/google/android/libraries/places/internal/zzbnu;Lcom/google/android/libraries/places/internal/zzbqg;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbpf;

    .line 38
    .line 39
    invoke-direct {v1, p0, v3}, Lcom/google/android/libraries/places/internal/zzbpf;-><init>(Lcom/google/android/libraries/places/internal/zzbpc;Lcom/google/android/libraries/places/internal/zzbqg;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzn:Lcom/google/android/libraries/places/internal/zzbpf;

    .line 43
    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzt:Lcom/google/android/libraries/places/internal/zzbmp;

    .line 51
    .line 52
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbon;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbon;-><init>(Lcom/google/android/libraries/places/internal/zzboq;Ljava/util/concurrent/CountDownLatch;Lcom/google/android/libraries/places/internal/zzbnt;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbmp;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbnv;->zze()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbqs;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbqs;-><init>()V

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzj:I

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/libraries/places/internal/zzbqs;->zze(III)Lcom/google/android/libraries/places/internal/zzbqs;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzm:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzbnv;->zzi(Lcom/google/android/libraries/places/internal/zzbqs;)V

    .line 83
    .line 84
    .line 85
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzt:Lcom/google/android/libraries/places/internal/zzbmp;

    .line 90
    .line 91
    new-instance v0, Lcom/google/android/libraries/places/internal/zzboo;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzboo;-><init>(Lcom/google/android/libraries/places/internal/zzboq;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbmp;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_2
    move-exception p1

    .line 110
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 111
    throw p1
.end method

.method final zzr(I)Lcom/google/android/libraries/places/internal/zzboj;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzo:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzr:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/libraries/places/internal/zzboj;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method final zzy()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfp;->zzf(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboq;->zzf:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method
