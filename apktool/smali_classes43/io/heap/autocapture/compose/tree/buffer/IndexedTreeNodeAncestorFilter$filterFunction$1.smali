.class final Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter$filterFunction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "indexedTreeNode",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "invoke",
        "(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter$filterFunction$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter$filterFunction$1;

    invoke-direct {v0}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter$filterFunction$1;-><init>()V

    sput-object v0, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter$filterFunction$1;->INSTANCE:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter$filterFunction$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/Boolean;
    .locals 5
    .param p1    # Lio/heap/autocapture/compose/tree/IndexedTreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "indexedTreeNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->isLambda()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getClassName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 5
    const-string v3, "io.heap.autocapture.compose.instrumentation.HeapInstrumentation"

    const/4 v4, 0x2

    .line 6
    invoke-static {p1, v3, v0, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    .line 7
    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter$filterFunction$1;->invoke(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
