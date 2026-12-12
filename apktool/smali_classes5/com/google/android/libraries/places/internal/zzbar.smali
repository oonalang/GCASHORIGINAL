.class final Lcom/google/android/libraries/places/internal/zzbar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbsf;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbas;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbas;Lcom/google/android/libraries/places/internal/zzbsf;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbar;->zza:Lcom/google/android/libraries/places/internal/zzbsf;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbar;->zzb:Lcom/google/android/libraries/places/internal/zzbas;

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
    :try_start_0
    sget v0, Lcom/google/android/libraries/places/internal/zzbsg;->zza:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbar;->zzb:Lcom/google/android/libraries/places/internal/zzbas;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbas;->zzl(Lcom/google/android/libraries/places/internal/zzbas;)Lcom/google/android/libraries/places/internal/zzbcv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbcv;->zzc(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :catchall_1
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbar;->zzb:Lcom/google/android/libraries/places/internal/zzbas;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbiy;->zzF(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
