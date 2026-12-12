.class public interface abstract Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0001H&J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u001a\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
        "",
        "associateCompositionContextWithComposition",
        "",
        "compositionContext",
        "recomposeScope",
        "Landroidx/compose/runtime/RecomposeScope;",
        "getFirstChildOfNode",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "node",
        "linkToParentCompositionContext",
        "parentCompositionContext",
        "processRestartAndDefaultsGroupCalls",
        "processableGroupCalls",
        "",
        "Lio/heap/autocapture/compose/tree/processing/calls/ProcessableGroupCall;",
        "receiveUserInteraction",
        "isModifierListener",
        "",
        "interactionType",
        "Lio/heap/core/api/model/InteractionType;",
        "treeNodeForRecomposeScope",
        "shadowRecomposeScope",
        "Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
        "unlinkParentCompositionContext",
        "updateWithStackFrame",
        "stackFrame",
        "Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;",
        "parentStackFrame",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract associateCompositionContextWithComposition(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScope;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getFirstChildOfNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract linkToParentCompositionContext(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract processRestartAndDefaultsGroupCalls(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/heap/autocapture/compose/tree/processing/calls/ProcessableGroupCall;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract receiveUserInteraction(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .param p1    # Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract unlinkParentCompositionContext()V
.end method

.method public abstract updateWithStackFrame(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V
    .param p1    # Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
