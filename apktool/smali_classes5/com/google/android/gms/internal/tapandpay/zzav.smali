.class final Lcom/google/android/gms/internal/tapandpay/zzav;
.super Lcom/google/android/gms/internal/tapandpay/zzba;
.source "SourceFile"


# instance fields
.field zza:Z

.field final synthetic zzb:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzav;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/tapandpay/zzba;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/tapandpay/zzav;->zza:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/tapandpay/zzav;->zza:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/tapandpay/zzav;->zza:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzav;->zzb:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
