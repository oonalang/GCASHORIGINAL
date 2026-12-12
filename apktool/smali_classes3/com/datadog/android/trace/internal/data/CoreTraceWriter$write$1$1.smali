.class final Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoreTraceWriter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreTraceWriter.kt\ncom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1863#2,2:109\n*S KotlinDebug\n*F\n+ 1 CoreTraceWriter.kt\ncom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1\n*L\n53#1:109,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $writeSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/android/trace/internal/data/CoreTraceWriter;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/datadog/android/trace/internal/data/CoreTraceWriter;Lcom/datadog/android/api/context/DatadogContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;",
            "Lcom/datadog/android/trace/internal/data/CoreTraceWriter;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;->$writeSpans:Ljava/util/List;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;->this$0:Lcom/datadog/android/trace/internal/data/CoreTraceWriter;

    iput-object p3, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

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

    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;->invoke(Lcom/datadog/android/api/storage/EventBatchWriter;)V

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
    iget-object v0, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;->$writeSpans:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;->this$0:Lcom/datadog/android/trace/internal/data/CoreTraceWriter;

    iget-object v2, p0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter$write$1$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/trace/core/DDSpan;

    .line 5
    invoke-static {v1, v2, p1, v3}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;->access$writeSpan(Lcom/datadog/android/trace/internal/data/CoreTraceWriter;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/api/storage/EventBatchWriter;Lcom/datadog/trace/core/DDSpan;)V

    goto :goto_1

    :cond_1
    return-void
.end method
