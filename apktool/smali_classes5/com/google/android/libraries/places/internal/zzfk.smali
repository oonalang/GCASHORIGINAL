.class public final synthetic Lcom/google/android/libraries/places/internal/zzfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic zza:Lcom/google/android/libraries/places/internal/zzfr;

.field public final synthetic zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

.field public final synthetic zzc:Lcom/google/android/libraries/places/internal/zzee;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzfr;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzee;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfk;->zza:Lcom/google/android/libraries/places/internal/zzfr;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzfk;->zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzfk;->zzc:Lcom/google/android/libraries/places/internal/zzee;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzfk;->zza:Lcom/google/android/libraries/places/internal/zzfr;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzfk;->zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzfk;->zzc:Lcom/google/android/libraries/places/internal/zzee;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/libraries/places/internal/zzfr;->zzj(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzee;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    move-result-object p1

    return-object p1
.end method
