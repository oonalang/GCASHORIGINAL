.class public final Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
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
        "SMAP\nShadowComposition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShadowComposition.kt\nio/heap/autocapture/compose/tree/interfaces/ShadowComposition$DefaultImpls\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1855#2,2:77\n*S KotlinDebug\n*F\n+ 1 ShadowComposition.kt\nio/heap/autocapture/compose/tree/interfaces/ShadowComposition$DefaultImpls\n*L\n22#1:77,2\n*E\n"
    }
.end annotation


# direct methods
.method public static processRestartAndDefaultsGroupCalls(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;Ljava/util/List;)V
    .locals 1
    .param p0    # Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
            "Ljava/util/List<",
            "+",
            "Lio/heap/autocapture/compose/tree/processing/calls/ProcessableGroupCall;",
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
    const-string v0, "processableGroupCalls"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;-><init>(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lio/heap/autocapture/compose/tree/processing/calls/ProcessableGroupCall;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lio/heap/autocapture/compose/tree/processing/calls/ProcessableGroupCall;->process(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStack;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void
.end method
