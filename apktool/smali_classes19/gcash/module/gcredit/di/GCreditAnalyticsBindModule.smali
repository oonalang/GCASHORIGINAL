.class public abstract Lgcash/module/gcredit/di/GCreditAnalyticsBindModule;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\nH\'J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\rH\'\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/gcredit/di/GCreditAnalyticsBindModule;",
        "",
        "<init>",
        "()V",
        "bindApplicationAnalyticsTracker",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "analyticsTrackerImpl",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;",
        "bindGCLAnalyticsTracker",
        "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;",
        "Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;",
        "bindRepaymentAnalyticsTracker",
        "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;",
        "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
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


# virtual methods
.method public abstract bindApplicationAnalyticsTracker(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;)Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
    .param p1    # Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTrackerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindGCLAnalyticsTracker(Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;)Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTracker;
    .param p1    # Lgcash/module/gcredit/analytics/GCreditGCLAnalyticsTrackerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindRepaymentAnalyticsTracker(Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;)Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;
    .param p1    # Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTrackerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
