.class final Lcom/google/android/libraries/places/internal/zzbdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbiw;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbds;Lcom/google/android/libraries/places/internal/zzbiw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbdn;->zza:Lcom/google/android/libraries/places/internal/zzbiw;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbdn;->zza:Lcom/google/android/libraries/places/internal/zzbiw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiw;->zzb(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
