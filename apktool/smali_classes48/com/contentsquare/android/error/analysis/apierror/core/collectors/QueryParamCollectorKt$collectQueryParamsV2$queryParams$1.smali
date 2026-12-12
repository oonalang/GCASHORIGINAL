.class final Lcom/contentsquare/android/error/analysis/apierror/core/collectors/QueryParamCollectorKt$collectQueryParamsV2$queryParams$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/error/analysis/apierror/core/collectors/QueryParamCollectorKt;->collectQueryParamsV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "size",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $telemetryBuilder:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/QueryParamCollectorKt$collectQueryParamsV2$queryParams$1;->$telemetryBuilder:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/QueryParamCollectorKt$collectQueryParamsV2$queryParams$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/QueryParamCollectorKt$collectQueryParamsV2$queryParams$1;->$telemetryBuilder:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    int-to-long v2, p1

    const-string v1, "query_params_max_size_exceeded"

    const-wide/16 v4, 0x7d0

    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->sendTelemetry(Ljava/lang/String;JJ)V

    return-void
.end method
