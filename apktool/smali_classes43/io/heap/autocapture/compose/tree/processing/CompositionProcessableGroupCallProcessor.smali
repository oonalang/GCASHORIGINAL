.class public final Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u00016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JY\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010 \u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J)\u0010$\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008$\u0010%JM\u0010$\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008$\u0010&J\u000f\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u0017\u0010,\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008,\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010-R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;",
        "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
        "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
        "shadowComposition",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;)V",
        "Landroidx/compose/runtime/RecomposeScope;",
        "recomposeScope",
        "",
        "className",
        "methodName",
        "text",
        "contentDescription",
        "",
        "heapRedactSetting",
        "",
        "key",
        "isLambda",
        "",
        "a",
        "(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V",
        "Landroidx/compose/runtime/CompositionContext;",
        "compositionContext",
        "associateCompositionContextWithComposition",
        "(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/RecomposeScope;)V",
        "associateChildCompositionWithParent",
        "(Landroidx/compose/runtime/CompositionContext;)V",
        "unassociateChildCompositionWithParent",
        "()V",
        "isModifierListener",
        "Lio/heap/core/api/model/InteractionType;",
        "interactionType",
        "receiveUserInteraction",
        "(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V",
        "",
        "block",
        "afterStartRestartGroup",
        "(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;I)V",
        "(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V",
        "afterStartDefaultsGroup",
        "beforeSkipToGroupEnd",
        "(Landroidx/compose/runtime/RecomposeScope;)V",
        "afterSkipToGroupEnd",
        "beforeEndDefaultsGroup",
        "beforeEndRestartGroup",
        "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
        "",
        "Lio/heap/autocapture/compose/tree/processing/calls/ProcessableGroupCall;",
        "b",
        "Ljava/util/List;",
        "pendingProcessableGroupCalls",
        "c",
        "I",
        "pendingGroupNestingLevel",
        "Factory",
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


# instance fields
.field private final a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/processing/calls/ProcessableGroupCall;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "shadowComposition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    move/from16 v9, p8

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lio/heap/autocapture/compose/tree/processing/calls/StartRestartGroupCall;-><init>(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public afterSkipToGroupEnd(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recomposeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lio/heap/autocapture/compose/tree/processing/calls/AfterSkipToGroupEndCall;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lio/heap/autocapture/compose/tree/processing/calls/AfterSkipToGroupEndCall;-><init>(Landroidx/compose/runtime/RecomposeScope;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public afterStartDefaultsGroup()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lio/heap/autocapture/compose/tree/processing/calls/StartDefaultsGroupCall;

    .line 12
    .line 13
    invoke-direct {v1}, Lio/heap/autocapture/compose/tree/processing/calls/StartDefaultsGroupCall;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "Composer.startDefaults should not initiate a composition pass. Every composition pass must start with a call to Composer.startRestartGroups. This exception is most likely due to an instrumentation issue."

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public afterStartRestartGroup(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/Object;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "recomposeScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    const-string v1, "invoke"

    move-object v4, v1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v3, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(CompositionRestartGroupCallProcessor) Null block parameter detected for recompose scope: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    const-string v4, ". Debugging information from Heap will not include the class or method name of the lambda parameter associated with this recompose scope."

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object v4, v0

    :goto_1
    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v3, v0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v8, p3

    .line 8
    invoke-direct/range {v1 .. v9}, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V

    return-void
.end method

.method public afterStartRestartGroup(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "recomposeScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    .line 9
    invoke-direct/range {v1 .. v9}, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a(Landroidx/compose/runtime/RecomposeScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZ)V

    return-void
.end method

.method public associateChildCompositionWithParent(Landroidx/compose/runtime/CompositionContext;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/CompositionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "compositionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;->linkToParentCompositionContext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public associateCompositionContextWithComposition(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/RecomposeScope;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/CompositionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "compositionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recomposeScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;->associateCompositionContextWithComposition(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScope;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public beforeEndDefaultsGroup()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lio/heap/autocapture/compose/tree/processing/calls/EndDefaultsGroupCall;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/heap/autocapture/compose/tree/processing/calls/EndDefaultsGroupCall;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "Composer.endDefaults should not conclude a composition pass. Every composition pass must conclude with a call to Composer.endRestartGroups. This exception is most likely due to an instrumentation issue."

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public beforeEndRestartGroup(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recomposeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lio/heap/autocapture/compose/tree/processing/calls/EndRestartGroupCall;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lio/heap/autocapture/compose/tree/processing/calls/EndRestartGroupCall;-><init>(Landroidx/compose/runtime/RecomposeScope;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iput p1, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->c:I

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 25
    .line 26
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;->processRestartAndDefaultsGroupCalls(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public beforeSkipToGroupEnd(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recomposeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lio/heap/autocapture/compose/tree/processing/calls/BeforeSkipToGroupEndCall;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lio/heap/autocapture/compose/tree/processing/calls/BeforeSkipToGroupEndCall;-><init>(Landroidx/compose/runtime/RecomposeScope;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public receiveUserInteraction(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recomposeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interactionType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;->receiveUserInteraction(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public unassociateChildCompositionWithParent()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;->a:Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;->unlinkParentCompositionContext()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
