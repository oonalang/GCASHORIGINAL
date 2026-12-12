.class final Lcom/google/android/libraries/places/internal/zzbdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbdl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbdl;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbdc;->zza:Lcom/google/android/libraries/places/internal/zzbdl;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdc;->zza:Lcom/google/android/libraries/places/internal/zzbdl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbdl;->zzf(Lcom/google/android/libraries/places/internal/zzbdl;)Lcom/google/android/libraries/places/internal/zzauy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzauy;->zzc(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
