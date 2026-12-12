.class public Lhilt_aggregated_deps/_gcash_module_international_service_presentation_requestpayments_completed_RequestPaymentsCompletedViewModel_HiltModules_KeyModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/processor/internal/aggregateddeps/AggregatedDeps;
    components = {
        "dagger.hilt.android.components.ActivityRetainedComponent"
    }
    modules = {
        "gcash.module.international.service.presentation.requestpayments.completed.RequestPaymentsCompletedViewModel_HiltModules.KeyModule"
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
