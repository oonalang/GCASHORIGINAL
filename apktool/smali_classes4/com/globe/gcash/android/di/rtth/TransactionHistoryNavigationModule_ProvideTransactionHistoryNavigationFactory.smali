.class public final Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule_ProvideTransactionHistoryNavigationFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule_ProvideTransactionHistoryNavigationFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule_ProvideTransactionHistoryNavigationFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule_ProvideTransactionHistoryNavigationFactory$InstanceHolder;->a:Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule_ProvideTransactionHistoryNavigationFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static provideTransactionHistoryNavigation()Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;->INSTANCE:Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;->provideTransactionHistoryNavigation()Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule_ProvideTransactionHistoryNavigationFactory;->provideTransactionHistoryNavigation()Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule_ProvideTransactionHistoryNavigationFactory;->get()Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    move-result-object v0

    return-object v0
.end method
