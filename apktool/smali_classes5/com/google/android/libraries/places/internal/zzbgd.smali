.class final Lcom/google/android/libraries/places/internal/zzbgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbcr;

.field final synthetic zzb:Z

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbgp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbcr;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbgd;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbgd;->zzb:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgd;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgd;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzj(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbfu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbgd;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbgd;->zzb:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbfu;->zzc(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
