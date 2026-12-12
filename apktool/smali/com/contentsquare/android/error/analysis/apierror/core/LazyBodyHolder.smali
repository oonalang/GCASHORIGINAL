.class public final Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u001d\u0010\r\u001a\u0004\u0018\u00010\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u000e\u0010\nR\u001d\u0010\u0010\u001a\u0004\u0018\u00010\u00118FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;",
        "",
        "event",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "telemetrySender",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
        "(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V",
        "requestBodyJSON",
        "Lcom/contentsquare/android/error/analysis/util/JSONBody;",
        "getRequestBodyJSON",
        "()Lcom/contentsquare/android/error/analysis/util/JSONBody;",
        "requestBodyJSON$delegate",
        "Lkotlin/Lazy;",
        "responseBodyJSON",
        "getResponseBodyJSON",
        "responseBodyJSON$delegate",
        "responseBodyString",
        "",
        "getResponseBodyString",
        "()Ljava/lang/String;",
        "responseBodyString$delegate",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final requestBodyJSON$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responseBodyJSON$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responseBodyString$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "telemetrySender"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyString$2;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyString$2;-><init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->responseBodyString$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$responseBodyJSON$2;-><init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->responseBodyJSON$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$requestBodyJSON$2;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder$requestBodyJSON$2;-><init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->requestBodyJSON$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getRequestBodyJSON()Lcom/contentsquare/android/error/analysis/util/JSONBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->requestBodyJSON$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/error/analysis/util/JSONBody;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getResponseBodyJSON()Lcom/contentsquare/android/error/analysis/util/JSONBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->responseBodyJSON$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/error/analysis/util/JSONBody;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getResponseBodyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->responseBodyString$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
