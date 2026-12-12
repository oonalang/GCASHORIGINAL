.class public abstract Lcom/google/android/libraries/places/internal/zzbfs;
.super Lcom/google/android/libraries/places/internal/zzbao;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzaxa;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzayk;


# instance fields
.field private zzc:Lcom/google/android/libraries/places/internal/zzazy;

.field private zzd:Lcom/google/android/libraries/places/internal/zzayp;

.field private zze:Ljava/nio/charset/Charset;

.field private zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfs;->zza:Lcom/google/android/libraries/places/internal/zzaxa;

    .line 7
    .line 8
    const-string v1, ":status"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzaxb;->zzb(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzaxa;)Lcom/google/android/libraries/places/internal/zzayk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfs;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 15
    .line 16
    return-void
.end method

.method protected constructor <init>(ILcom/google/android/libraries/places/internal/zzbmz;Lcom/google/android/libraries/places/internal/zzbnk;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbao;-><init>(ILcom/google/android/libraries/places/internal/zzbmz;Lcom/google/android/libraries/places/internal/zzbnk;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzli;->zzc:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zze:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    return-void
.end method

.method private static zzG(Lcom/google/android/libraries/places/internal/zzayp;)Ljava/nio/charset/Charset;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfp;->zzh:Lcom/google/android/libraries/places/internal/zzayk;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzb(Lcom/google/android/libraries/places/internal/zzayk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v0, "charset="

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    array-length v0, p0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzli;->zzc:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    return-object p0
.end method

.method private static zzH(Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfs;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaxd;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaxd;->zza:Lcom/google/android/libraries/places/internal/zzayk;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final zzI(Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzazy;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfs;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzb(Lcom/google/android/libraries/places/internal/zzayk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 12
    .line 13
    const-string v0, "Missing HTTP status code"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzh:Lcom/google/android/libraries/places/internal/zzayk;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzayp;->zzb(Lcom/google/android/libraries/places/internal/zzayk;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-lt v1, v2, :cond_5

    .line 38
    .line 39
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "application/grpc"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x2b

    .line 65
    .line 66
    if-eq v1, v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x3b

    .line 69
    .line 70
    if-ne v1, v2, :cond_5

    .line 71
    .line 72
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfp;->zza(I)Lcom/google/android/libraries/places/internal/zzazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "invalid content-type: "

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method


# virtual methods
.method protected abstract zzA(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V
.end method

.method protected final zzB(Lcom/google/android/libraries/places/internal/zzbkh;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zze:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    const-string v3, "charset"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbkh;->zzf()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    invoke-interface {p1, v4, v1, v3}, Lcom/google/android/libraries/places/internal/zzbkh;->zzk([BII)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "DATA-----------------------------\n"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbkh;->close()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzi()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x3e8

    .line 53
    .line 54
    if-gt p1, v0, :cond_1

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzd:Lcom/google/android/libraries/places/internal/zzayp;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/libraries/places/internal/zzbfs;->zzA(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzf:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 71
    .line 72
    const-string p2, "headers not received before payload"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/google/android/libraries/places/internal/zzayp;

    .line 79
    .line 80
    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/libraries/places/internal/zzbfs;->zzA(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbkh;->zzf()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbao;->zzf(Lcom/google/android/libraries/places/internal/zzbkh;)V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 99
    .line 100
    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 110
    .line 111
    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 118
    .line 119
    :goto_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzayp;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzd:Lcom/google/android/libraries/places/internal/zzayp;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 127
    .line 128
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 129
    .line 130
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbao;->zzj(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method protected final zzC(Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    const-string v1, "headers: "

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzf:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 27
    .line 28
    const-string v2, "Received headers twice"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfs;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzb(Lcom/google/android/libraries/places/internal/zzayk;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    if-lt v2, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, 0xc8

    .line 62
    .line 63
    if-lt v0, v2, :cond_5

    .line 64
    .line 65
    :cond_3
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzf:Z

    .line 67
    .line 68
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzI(Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzd:Lcom/google/android/libraries/places/internal/zzayp;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzG(Lcom/google/android/libraries/places/internal/zzayp;)Ljava/nio/charset/Charset;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zze:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzH(Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbao;->zzg(Lcom/google/android/libraries/places/internal/zzayp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzd:Lcom/google/android/libraries/places/internal/zzayp;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzG(Lcom/google/android/libraries/places/internal/zzayp;)Ljava/nio/charset/Charset;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zze:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    :goto_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzd:Lcom/google/android/libraries/places/internal/zzayp;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzG(Lcom/google/android/libraries/places/internal/zzayp;)Ljava/nio/charset/Charset;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zze:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    :goto_3
    throw v0
.end method

.method protected final zzD(Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzf:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzI(Lcom/google/android/libraries/places/internal/zzayp;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzd:Lcom/google/android/libraries/places/internal/zzayp;

    .line 18
    .line 19
    :cond_1
    if-nez v0, :cond_5

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaxd;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzb(Lcom/google/android/libraries/places/internal/zzayk;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/libraries/places/internal/zzazy;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/google/android/libraries/places/internal/zzaxd;->zza:Lcom/google/android/libraries/places/internal/zzayk;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzayp;->zzb(Lcom/google/android/libraries/places/internal/zzayk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzf:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 49
    .line 50
    const-string v1, "missing GRPC status in response"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfs;->zzb:Lcom/google/android/libraries/places/internal/zzayk;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzayp;->zzb(Lcom/google/android/libraries/places/internal/zzayk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfp;->zza(I)Lcom/google/android/libraries/places/internal/zzazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 77
    .line 78
    const-string v1, "missing HTTP status code"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    const-string v1, "missing GRPC status, inferred error from HTTP status code"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzH(Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbao;->zzh(Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "trailers: "

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzazy;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzc:Lcom/google/android/libraries/places/internal/zzazy;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfs;->zzd:Lcom/google/android/libraries/places/internal/zzayp;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzA(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
