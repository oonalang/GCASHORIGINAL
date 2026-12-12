.class final Lcom/google/android/libraries/places/internal/zzbnx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbqh;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbqh;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzbqh;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzbqh;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzbqh;

.field public static final zzf:Lcom/google/android/libraries/places/internal/zzbqh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqh;->zzd:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbst;

    .line 6
    .line 7
    const-string v2, "https"

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbst;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnx;->zza:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 19
    .line 20
    const-string v2, "http"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbst;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnx;->zzb:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbqh;->zzb:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 34
    .line 35
    const-string v2, "POST"

    .line 36
    .line 37
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbst;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnx;->zzc:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 45
    .line 46
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 47
    .line 48
    const-string v2, "GET"

    .line 49
    .line 50
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbst;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnx;->zzd:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 58
    .line 59
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 60
    .line 61
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfp;->zzh:Lcom/google/android/libraries/places/internal/zzayk;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzayk;->zzd()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "application/grpc"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnx;->zze:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 73
    .line 74
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 75
    .line 76
    const-string v1, "te"

    .line 77
    .line 78
    const-string v2, "trailers"

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnx;->zzf:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 84
    .line 85
    return-void
.end method
