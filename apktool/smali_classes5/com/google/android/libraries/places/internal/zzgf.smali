.class public final synthetic Lcom/google/android/libraries/places/internal/zzgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic zza:Lcom/google/android/libraries/places/internal/zzgn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzgn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgf;->zza:Lcom/google/android/libraries/places/internal/zzgn;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgf;->zza:Lcom/google/android/libraries/places/internal/zzgn;

    check-cast p1, Lcom/google/android/libraries/places/internal/zzamw;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzgn;->zzd(Lcom/google/android/libraries/places/internal/zzamw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
