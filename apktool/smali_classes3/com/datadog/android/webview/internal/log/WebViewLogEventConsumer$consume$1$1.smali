.class final Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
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
.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $event:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rumContext:Lcom/datadog/android/webview/internal/rum/domain/RumContext;

.field final synthetic this$0:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;


# direct methods
.method constructor <init>(Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;Lkotlin/Pair;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/webview/internal/rum/domain/RumContext;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->this$0:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;

    iput-object p2, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->$event:Lkotlin/Pair;

    iput-object p3, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p4, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->$rumContext:Lcom/datadog/android/webview/internal/rum/domain/RumContext;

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
    check-cast p1, Lcom/datadog/android/api/storage/EventBatchWriter;

    invoke-virtual {p0, p1}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->this$0:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;

    iget-object v1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->$event:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    iget-object v2, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iget-object v3, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->$rumContext:Lcom/datadog/android/webview/internal/rum/domain/RumContext;

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->access$map(Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/webview/internal/rum/domain/RumContext;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer$consume$1$1;->this$0:Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;

    invoke-virtual {v1}, Lcom/datadog/android/webview/internal/log/WebViewLogEventConsumer;->getUserLogsWriter$dd_sdk_android_webview_release()Lcom/datadog/android/api/storage/DataWriter;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/storage/EventType;->DEFAULT:Lcom/datadog/android/api/storage/EventType;

    invoke-interface {v1, p1, v0, v2}, Lcom/datadog/android/api/storage/DataWriter;->write(Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Lcom/datadog/android/api/storage/EventType;)Z

    return-void
.end method
