.class final Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideFirebaseRemoteConfigFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideFirebaseRemoteConfigFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final a:Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideFirebaseRemoteConfigFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideFirebaseRemoteConfigFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideFirebaseRemoteConfigFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideFirebaseRemoteConfigFactory$InstanceHolder;->a:Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_ProvideFirebaseRemoteConfigFactory;

    .line 7
    .line 8
    return-void
.end method
