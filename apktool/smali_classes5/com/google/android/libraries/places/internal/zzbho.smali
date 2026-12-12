.class final Lcom/google/android/libraries/places/internal/zzbho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbim;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbim;Lcom/google/android/libraries/places/internal/zzbhn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbho;->zza:Lcom/google/android/libraries/places/internal/zzbim;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbho;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzw(Lcom/google/android/libraries/places/internal/zzbim;)Lcom/google/android/libraries/places/internal/zzbhs;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbim;->zzP(Lcom/google/android/libraries/places/internal/zzbim;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
