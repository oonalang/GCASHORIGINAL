.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Landroid/app/Activity;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzg;->zza:Landroid/app/Activity;

    iput p2, p0, Lcom/google/android/gms/internal/tapandpay/zzg;->zzb:I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzg;->zza:Landroid/app/Activity;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/tapandpay/zzg;->zzb:I

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    .line 6
    .line 7
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/internal/tapandpay/zzai;

    .line 16
    .line 17
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/tapandpay/zzai;-><init>(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/tapandpay/zzd;->zze(Lcom/google/android/gms/internal/tapandpay/zzf;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
