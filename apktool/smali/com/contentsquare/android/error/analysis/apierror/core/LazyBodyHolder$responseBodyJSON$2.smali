.class final Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;-><init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/error/analysis/util/JSONBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/android/error/analysis/util/JSONBody;",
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
.field final synthetic $event:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

.field final synthetic $telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

.field final synthetic this$0:Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->$event:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->this$0:Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;

    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->$telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/android/error/analysis/util/JSONBody;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->$event:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBody()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->this$0:Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;

    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->$telemetrySender:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;

    iget-object v4, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->$event:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 3
    array-length v5, v0

    int-to-long v5, v5

    const-wide/32 v7, 0xfa00

    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    .line 4
    new-instance v0, Lcom/contentsquare/android/error/analysis/util/JSONBody;

    invoke-virtual {v2}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->getResponseBodyString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/util/JSONBody;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v4}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBodySize()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    array-length v0, v0

    :goto_1
    int-to-long v5, v0

    const-wide/32 v7, 0xfa00

    .line 6
    const-string v4, "response_body_attribute_max_size_exceeded"

    invoke-virtual/range {v3 .. v8}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->sendTelemetry(Ljava/lang/String;JJ)V

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;->invoke()Lcom/contentsquare/android/error/analysis/util/JSONBody;

    move-result-object v0

    return-object v0
.end method
