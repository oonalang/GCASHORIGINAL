.class final Lcom/google/android/libraries/places/internal/zzbeg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbej;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbej;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbeg;->zza:Lcom/google/android/libraries/places/internal/zzbej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbeg;->zza:Lcom/google/android/libraries/places/internal/zzbej;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbej;->zza(Lcom/google/android/libraries/places/internal/zzbej;)Lcom/google/android/libraries/places/internal/zzbcf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbnc;->zzg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
