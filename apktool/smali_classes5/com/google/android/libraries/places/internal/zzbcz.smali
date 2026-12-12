.class final Lcom/google/android/libraries/places/internal/zzbcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzaux;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzayp;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbdl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbdl;Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbcz;->zza:Lcom/google/android/libraries/places/internal/zzaux;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbcz;->zzb:Lcom/google/android/libraries/places/internal/zzayp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbcz;->zzc:Lcom/google/android/libraries/places/internal/zzbdl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbcz;->zzc:Lcom/google/android/libraries/places/internal/zzbdl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbdl;->zzf(Lcom/google/android/libraries/places/internal/zzbdl;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbcz;->zza:Lcom/google/android/libraries/places/internal/zzaux;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbcz;->zzb:Lcom/google/android/libraries/places/internal/zzayp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzauy;->zze(Lcom/google/android/libraries/places/internal/zzaux;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
