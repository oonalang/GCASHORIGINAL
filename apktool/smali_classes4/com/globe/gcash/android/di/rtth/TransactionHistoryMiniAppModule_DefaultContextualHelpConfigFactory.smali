.class public final Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "dagger.hilt.android.qualifiers.ApplicationContext"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;-><init>(Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static defaultContextualHelpConfig(Landroid/content/Context;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;->INSTANCE:Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule;->defaultContextualHelpConfig(Landroid/content/Context;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;->defaultContextualHelpConfig(Landroid/content/Context;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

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
    invoke-virtual {p0}, Lcom/globe/gcash/android/di/rtth/TransactionHistoryMiniAppModule_DefaultContextualHelpConfigFactory;->get()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    move-result-object v0

    return-object v0
.end method
