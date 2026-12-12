.class public final Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;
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
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/uber/autodispose/ScopeProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lio/reactivex/Scheduler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/uber/autodispose/ScopeProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lio/reactivex/Scheduler;",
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
    iput-object p1, p0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/uber/autodispose/ScopeProvider;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lio/reactivex/Scheduler;",
            ">;)",
            "Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;Lio/reactivex/Scheduler;)Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;Lio/reactivex/Scheduler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uber/autodispose/ScopeProvider;

    iget-object v1, p0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->b:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;

    iget-object v2, p0, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->c:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Scheduler;

    invoke-static {v0, v1, v2}, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->newInstance(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/gcredit/inquire/GCreditNetworkDataSource;Lio/reactivex/Scheduler;)Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire;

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
    invoke-virtual {p0}, Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire_Factory;->get()Lgcash/module/gcredit/domain/inquire/TransactionHistoryInquire;

    move-result-object v0

    return-object v0
.end method
