.class final Lcom/google/android/libraries/places/internal/zzbmg;
.super Lcom/google/android/libraries/places/internal/zzbfd;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzaum;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzazf;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbmb;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzaum;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaum;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbmg;->zza:Lcom/google/android/libraries/places/internal/zzaum;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzazf;Lcom/google/android/libraries/places/internal/zzbmb;Lcom/google/android/libraries/places/internal/zzbag;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzazf;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbmg;->zzb:Lcom/google/android/libraries/places/internal/zzazf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbmg;->zzc:Lcom/google/android/libraries/places/internal/zzbmb;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbmg;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic zze(Lcom/google/android/libraries/places/internal/zzbmg;)Lcom/google/android/libraries/places/internal/zzbag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbmg;->zzd:Lcom/google/android/libraries/places/internal/zzbag;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzbmg;)Lcom/google/android/libraries/places/internal/zzbmb;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbmg;->zzc:Lcom/google/android/libraries/places/internal/zzbmb;

    return-object p0
.end method


# virtual methods
.method public final zzc()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbmg;->zzc:Lcom/google/android/libraries/places/internal/zzbmb;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbmb;->zzb()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzazb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbmf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbmf;-><init>(Lcom/google/android/libraries/places/internal/zzbmg;Lcom/google/android/libraries/places/internal/zzazb;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzd(Lcom/google/android/libraries/places/internal/zzazb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
