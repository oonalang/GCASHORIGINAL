.class public final Lcom/google/android/libraries/places/internal/zzaqe;
.super Lcom/google/android/libraries/places/internal/zzaol;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzaqi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzaqi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaol;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqe;->zza:Lcom/google/android/libraries/places/internal/zzaqi;

    return-void
.end method


# virtual methods
.method public final synthetic zzb(Lcom/google/android/libraries/places/internal/zzapf;Lcom/google/android/libraries/places/internal/zzapu;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/places/internal/zzaqt;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/google/android/libraries/places/internal/zzaqi;->zzd:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqe;->zza:Lcom/google/android/libraries/places/internal/zzaqi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaqi;->zzaq()Lcom/google/android/libraries/places/internal/zzaqi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarz;->zza()Lcom/google/android/libraries/places/internal/zzarz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzarz;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzasd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzapg;->zzq(Lcom/google/android/libraries/places/internal/zzapf;)Lcom/google/android/libraries/places/internal/zzapg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v1, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzasd;->zzf(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzasc;Lcom/google/android/libraries/places/internal/zzapu;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzasd;->zzd(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/places/internal/zzaqt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/libraries/places/internal/zzasw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :catch_2
    move-exception p1

    .line 37
    goto :goto_3

    .line 38
    :catch_3
    move-exception p1

    .line 39
    goto :goto_4

    .line 40
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    instance-of p2, p2, Lcom/google/android/libraries/places/internal/zzaqt;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqt;

    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    throw p1

    .line 56
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of p2, p2, Lcom/google/android/libraries/places/internal/zzaqt;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/libraries/places/internal/zzaqt;

    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p2, Lcom/google/android/libraries/places/internal/zzaqt;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzaqt;-><init>(Ljava/io/IOException;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzaqt;->zzh(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzaqt;

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzasw;->zza()Lcom/google/android/libraries/places/internal/zzaqt;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzaqt;->zzh(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzaqt;

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :goto_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaqt;->zzl()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    new-instance p2, Lcom/google/android/libraries/places/internal/zzaqt;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzaqt;-><init>(Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    move-object p1, p2

    .line 100
    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzaqt;->zzh(Lcom/google/android/libraries/places/internal/zzarq;)Lcom/google/android/libraries/places/internal/zzaqt;

    .line 101
    .line 102
    .line 103
    throw p1
.end method
