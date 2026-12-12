.class final Lcom/google/android/libraries/places/internal/zzbii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbij;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbij;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbii;->zza:Lcom/google/android/libraries/places/internal/zzbij;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbii;->zza:Lcom/google/android/libraries/places/internal/zzbij;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbij;->zzf:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbim;->zze:Lcom/google/android/libraries/places/internal/zzazy;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzF(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
