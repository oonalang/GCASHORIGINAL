.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/tapandpay/zzag;

.field public final synthetic zzb:I

.field public final synthetic zzc:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/tapandpay/zzag;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzh;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    iput p2, p0, Lcom/google/android/gms/internal/tapandpay/zzh;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/tapandpay/zzh;->zzc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzh;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/tapandpay/zzh;->zzb:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/tapandpay/zzh;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    .line 8
    .line 9
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    .line 16
    .line 17
    new-instance v3, Lcom/google/android/gms/internal/tapandpay/zzx;

    .line 18
    .line 19
    invoke-direct {v3, v0, p2}, Lcom/google/android/gms/internal/tapandpay/zzx;-><init>(Lcom/google/android/gms/internal/tapandpay/zzag;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/android/gms/internal/tapandpay/zzd;->zzj(ILjava/lang/String;Lcom/google/android/gms/internal/tapandpay/zzf;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
