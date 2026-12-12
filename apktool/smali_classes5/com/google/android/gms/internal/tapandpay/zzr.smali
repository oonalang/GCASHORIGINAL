.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:I

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:Ljava/lang/String;

.field public final synthetic zzd:I

.field public final synthetic zze:Landroid/app/Activity;

.field public final synthetic zzf:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILandroid/app/Activity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzc:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzd:I

    iput-object p5, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zze:Landroid/app/Activity;

    iput p6, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzf:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zza:I

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzd:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zze:Landroid/app/Activity;

    .line 10
    .line 11
    iget v5, p0, Lcom/google/android/gms/internal/tapandpay/zzr;->zzf:I

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    .line 14
    .line 15
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    .line 22
    .line 23
    move p2, v5

    .line 24
    new-instance v5, Lcom/google/android/gms/internal/tapandpay/zzai;

    .line 25
    .line 26
    invoke-direct {v5, v0, p2}, Lcom/google/android/gms/internal/tapandpay/zzai;-><init>(Landroid/app/Activity;I)V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/tapandpay/zzd;->zzr(ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/internal/tapandpay/zzf;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
