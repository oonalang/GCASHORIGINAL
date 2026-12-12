.class public final Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;
.super Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeRequestCallbacks$Stub;
.source "SourceFile"


# instance fields
.field private final zza:[I

.field private final zzb:Ljava/util/concurrent/Executor;

.field private final zzc:Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzd:Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>([ILjava/util/concurrent/Executor;Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;)V
    .locals 1
    .param p3    # Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeRequestCallbacks$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zza:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzb:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzc:Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzd:Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;

    .line 11
    .line 12
    return-void
.end method

.method public static tryCreate(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;
    .locals 5
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_3
    if-eqz p2, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;->getGoogleOpaquePaymentCardSupported()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v1, v0

    .line 52
    new-array v2, v1, [I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_2
    if-ge v3, v1, :cond_5

    .line 56
    .line 57
    aget-object v4, v0, v3

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v4, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    aput v4, v2, v3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    if-nez p0, :cond_6

    .line 74
    .line 75
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_6
    new-instance v0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;

    .line 80
    .line 81
    invoke-direct {v0, v2, p0, p1, p2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;-><init>([ILjava/util/concurrent/Executor;Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public generatePaymentCredentials(Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzb:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/tapandpay/issuer/zzg;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/tapandpay/issuer/zzg;-><init>(Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getSupportedCallbackRequestTypes()[I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zza:[I

    return-object v0
.end method

.method public isWalletAvailable(Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzb:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/tapandpay/issuer/zzh;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/tapandpay/issuer/zzh;-><init>(Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic zza(Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzd:Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzd:Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;->generate(Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p2, p1}, Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;->onPaymentCredentialsResponse(Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string v0, "error"

    .line 18
    .line 19
    const-string v1, "PushTokenizeCallbacks"

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :try_start_1
    invoke-interface {p2, p1}, Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;->onError(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1
    move-exception p1

    .line 30
    const-string p2, "Remote Exception"

    .line 31
    .line 32
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method final synthetic zzb(Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzc:Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeCallbacks;->zzc:Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/tapandpay/issuer/WalletAvailabilityChecker;->isAvailable(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p2, p1}, Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;->onWalletAvailableResponse(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string v0, "error"

    .line 18
    .line 19
    const-string v1, "PushTokenizeCallbacks"

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :try_start_1
    invoke-interface {p2, p1}, Lcom/google/android/gms/tapandpay/issuer/IPushTokenizeResponseCallbacks;->onError(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1
    move-exception p1

    .line 30
    const-string p2, "Remote Exception"

    .line 31
    .line 32
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
