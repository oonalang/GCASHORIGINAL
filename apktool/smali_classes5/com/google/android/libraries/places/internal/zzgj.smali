.class public final synthetic Lcom/google/android/libraries/places/internal/zzgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic zza:Lcom/google/android/libraries/places/internal/zzgn;

.field public final synthetic zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

.field public final synthetic zzc:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzgn;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgj;->zza:Lcom/google/android/libraries/places/internal/zzgn;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzgj;->zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    iput-wide p3, p0, Lcom/google/android/libraries/places/internal/zzgj;->zzc:J

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgj;->zza:Lcom/google/android/libraries/places/internal/zzgn;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgj;->zzb:Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzgj;->zzc:J

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/libraries/places/internal/zzgn;->zzg(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;JLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    return-object p1
.end method
