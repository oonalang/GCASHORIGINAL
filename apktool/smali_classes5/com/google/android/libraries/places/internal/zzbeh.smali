.class final Lcom/google/android/libraries/places/internal/zzbeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzayp;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbej;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbej;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbeh;->zza:Lcom/google/android/libraries/places/internal/zzayp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbeh;->zzb:Lcom/google/android/libraries/places/internal/zzbej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbeh;->zzb:Lcom/google/android/libraries/places/internal/zzbej;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbej;->zza(Lcom/google/android/libraries/places/internal/zzbej;)Lcom/google/android/libraries/places/internal/zzbcf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbeh;->zza:Lcom/google/android/libraries/places/internal/zzayp;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbcf;->zze(Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
