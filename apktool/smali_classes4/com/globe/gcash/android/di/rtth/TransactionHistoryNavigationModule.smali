.class public final Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;",
        "",
        "<init>",
        "()V",
        "Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;",
        "provideTransactionHistoryNavigation",
        "()Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;

    invoke-direct {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;-><init>()V

    sput-object v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;->INSTANCE:Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule;

    return-void
.end method

.method private constructor <init>()V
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


# virtual methods
.method public final provideTransactionHistoryNavigation()Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule$provideTransactionHistoryNavigation$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryNavigationModule$provideTransactionHistoryNavigation$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
