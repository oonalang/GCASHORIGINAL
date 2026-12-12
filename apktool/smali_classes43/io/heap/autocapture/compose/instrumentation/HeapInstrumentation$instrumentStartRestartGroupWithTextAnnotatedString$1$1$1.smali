.class final Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroupWithTextAnnotatedString(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/runtime/Composer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapInstrumentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2970:1\n1855#2,2:2971\n*S KotlinDebug\n*F\n+ 1 HeapInstrumentation.kt\nio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1\n*L\n315#1:2971,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $className:Ljava/lang/String;

.field final synthetic $key:I

.field final synthetic $methodName:Ljava/lang/String;

.field final synthetic $processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recomposeScope:Landroidx/compose/runtime/RecomposeScope;

.field final synthetic $text:Landroidx/compose/ui/text/AnnotatedString;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/RecomposeScope;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/runtime/RecomposeScope;",
            "Ljava/util/List<",
            "+",
            "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$key:I

    iput-object p2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$className:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$methodName:Ljava/lang/String;

    iput-object p4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$text:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p5, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iput-object p6, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$processors:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;

    .line 3
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(HeapInstrumentation) startRestartGroup called with key (text annotated string): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$key:I

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    const-string v2, ". class = "

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$className:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string v2, ". method = "

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$methodName:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v2, ". text = "

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$text:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, ". recompose scope = "

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$processors:Ljava/util/List;

    iget-object v2, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$recomposeScope:Landroidx/compose/runtime/RecomposeScope;

    iget-object v3, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$className:Ljava/lang/String;

    iget-object v4, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$methodName:Ljava/lang/String;

    iget-object v9, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$text:Landroidx/compose/ui/text/AnnotatedString;

    iget v8, p0, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation$instrumentStartRestartGroupWithTextAnnotatedString$1$1$1;->$key:I

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;

    .line 24
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 25
    invoke-interface/range {v1 .. v8}, Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;->afterStartRestartGroup(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_1

    :cond_1
    return-void
.end method
