.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/tapandpay/zzag;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/tapandpay/zzag;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzu;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzu;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/tapandpay/zzab;

    .line 14
    .line 15
    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/internal/tapandpay/zzab;-><init>(Lcom/google/android/gms/internal/tapandpay/zzag;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/tapandpay/zzd;->zzg(Lcom/google/android/gms/internal/tapandpay/zzf;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
