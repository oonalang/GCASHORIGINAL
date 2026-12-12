.class final Lcom/google/android/libraries/places/internal/zzblq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzblr;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblq;->zza:Lcom/google/android/libraries/places/internal/zzblr;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblq;->zza:Lcom/google/android/libraries/places/internal/zzblr;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzblr;->zzb:Lcom/google/android/libraries/places/internal/zzblw;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzblw;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzblr;->zza:Lcom/google/android/libraries/places/internal/zzblx;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzX(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzblx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
