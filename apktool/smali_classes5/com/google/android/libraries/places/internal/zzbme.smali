.class public final synthetic Lcom/google/android/libraries/places/internal/zzbme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/libraries/places/internal/zzbmf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbmf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbme;->zza:Lcom/google/android/libraries/places/internal/zzbmf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbme;->zza:Lcom/google/android/libraries/places/internal/zzbmf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbmf;->zza:Lcom/google/android/libraries/places/internal/zzbmg;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbmg;->zzf(Lcom/google/android/libraries/places/internal/zzbmg;)Lcom/google/android/libraries/places/internal/zzbmb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbmc;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/google/android/libraries/places/internal/zzbmc;-><init>(Lcom/google/android/libraries/places/internal/zzbmg;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/google/android/libraries/places/internal/zzbmb;->zzc(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
