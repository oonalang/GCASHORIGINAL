.class public final Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$Companion;,
        Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 o2\u00020\u0001:\u0002opB\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010+\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020-2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u001a2\u0006\u00101\u001a\u00020-H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00084\u00105J/\u00108\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\r072\u0006\u0010%\u001a\u00020$2\u0006\u00106\u001a\u00020\r\u00a2\u0006\u0004\u00088\u00109J\u0013\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00100:\u00a2\u0006\u0004\u0008;\u0010<J\u0013\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00100:\u00a2\u0006\u0004\u0008=\u0010<J\u000f\u0010>\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010@\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00100:H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020$2\u0006\u0010\u0007\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00100:2\u0006\u0010E\u001a\u00020D2\u0008\u0010F\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ+\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c2\u0006\u0010\u001d\u001a\u00020\r2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ+\u0010P\u001a\u0008\u0012\u0004\u0012\u00020O0\u000c2\u0006\u0010\u0007\u001a\u00020\r2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008P\u0010MJ\u0015\u0010Q\u001a\u0004\u0018\u00010\u0010*\u00020\rH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u001d\u0010S\u001a\u00020\u0010*\u00020D2\u0008\u0010F\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008S\u0010TR \u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020V0U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010WR\u001a\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00100Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010ZR\u0014\u0010^\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010]R\u0014\u0010_\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010]R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010]R\u0014\u0010g\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010fR\u0018\u00101\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010hR\u0011\u0010k\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010jR(\u0010n\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0013\u0018\u0001078BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008m\u00105\u001a\u0004\u0008a\u0010l\u00a8\u0006q"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;",
        "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
        "",
        "capacityFloor",
        "<init>",
        "(I)V",
        "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
        "node",
        "",
        "getTextForNode",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;",
        "getContentDescriptionForNode",
        "",
        "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "getAncestorsForNode",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;",
        "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "getFirstChildOfNode",
        "(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
        "shadowRecomposeScope",
        "treeNodeForRecomposeScope",
        "(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;",
        "stackFrame",
        "parentStackFrame",
        "",
        "updateWithStackFrame",
        "(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V",
        "uiInteractionTarget",
        "ancestor",
        "sizeThreshold",
        "resolveTextForAncestor",
        "(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;I)Ljava/lang/String;",
        "Landroidx/compose/runtime/RecomposeScope;",
        "recomposeScope",
        "",
        "isModifierListener",
        "Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;",
        "getUserInteractionBundle",
        "(Landroidx/compose/runtime/RecomposeScope;Z)Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;",
        "Lio/heap/core/api/model/InteractionType;",
        "interactionType",
        "receiveUserInteraction",
        "(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V",
        "",
        "compositionContext",
        "associateCompositionContextWithComposition",
        "(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScope;)V",
        "parentCompositionContext",
        "linkToParentCompositionContext",
        "(Ljava/lang/Object;)V",
        "unlinkParentCompositionContext",
        "()V",
        "recomposeScopeTreeNode",
        "Lkotlin/Pair;",
        "getPotentialAncestorsAndTargetElementForUserInteraction",
        "(ZLio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lkotlin/Pair;",
        "",
        "getAncestorArray",
        "()[Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "getTextArray",
        "toString",
        "()Ljava/lang/String;",
        "b",
        "([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/String;",
        "h",
        "(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Z",
        "Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;",
        "element",
        "parent",
        "d",
        "(Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;Lio/heap/autocapture/compose/tree/IndexedTreeNode;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "g",
        "(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V",
        "ancestorsNeedingText",
        "f",
        "(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Ljava/util/List;",
        "ancestors",
        "Lio/heap/core/api/model/NodeInfo;",
        "a",
        "c",
        "(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "i",
        "(Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
        "Ljava/util/WeakHashMap;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "Ljava/util/WeakHashMap;",
        "recomposeScopesToIndices",
        "Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;",
        "Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;",
        "treeNodeGapBuffer",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredView;",
        "Lio/heap/autocapture/compose/tree/buffer/FilteredView;",
        "filteredViewForText",
        "filteredViewForContentDescription",
        "Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;",
        "e",
        "Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;",
        "ancestorFilter",
        "filteredViewForAncestors",
        "Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;",
        "gapBufferEditOperations",
        "Ljava/lang/Object;",
        "getCapacity",
        "()I",
        "capacity",
        "()Lkotlin/Pair;",
        "getParentLocation$annotations",
        "parentLocation",
        "Companion",
        "UserInteractionBundle",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShadowCompositionImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShadowCompositionImpl.kt\nio/heap/autocapture/compose/tree/ShadowCompositionImpl\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,924:1\n4098#2,11:925\n4098#2,11:943\n13579#2,2:956\n13579#2,2:958\n1549#3:936\n1620#3,3:937\n766#3:940\n857#3,2:941\n1855#3,2:954\n1559#3:961\n1590#3,4:962\n766#3:966\n857#3,2:967\n1559#3:969\n1590#3,4:970\n1#4:960\n*S KotlinDebug\n*F\n+ 1 ShadowCompositionImpl.kt\nio/heap/autocapture/compose/tree/ShadowCompositionImpl\n*L\n151#1:925,11\n170#1:943,11\n336#1:956,2\n354#1:958,2\n151#1:936\n151#1:937,3\n157#1:940\n157#1:941,2\n251#1:954,2\n450#1:961\n450#1:962,4\n545#1:966\n545#1:967,2\n564#1:969\n564#1:970,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lkotlin/Pair<",
            "Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;",
            "Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer<",
            "Lio/heap/autocapture/compose/tree/IndexedTreeNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lio/heap/autocapture/compose/tree/buffer/FilteredView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lio/heap/autocapture/compose/tree/buffer/FilteredView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->Companion:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->i:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->a:Ljava/util/WeakHashMap;

    .line 4
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    invoke-direct {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;-><init>(I)V

    .line 5
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(ShadowCompositionImpl) Gap buffer "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " belongs to shadow composition "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    iput-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 9
    new-instance p1, Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    new-instance v1, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeTextFilter;

    invoke-direct {v1}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeTextFilter;-><init>()V

    invoke-direct {p1, v1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;-><init>(Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;)V

    iput-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 10
    new-instance v1, Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    new-instance v2, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter;

    invoke-direct {v2}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeContentDescriptionFilter;-><init>()V

    invoke-direct {v1, v2}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;-><init>(Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;)V

    iput-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->d:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 11
    new-instance v2, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;

    invoke-direct {v2}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;-><init>()V

    iput-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->e:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;

    .line 12
    new-instance v3, Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    invoke-direct {v3, v2}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;-><init>(Lio/heap/autocapture/compose/tree/buffer/TreeNodeFilter;)V

    iput-object v3, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->f:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 13
    new-instance v2, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;

    invoke-direct {v2, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)V

    .line 14
    invoke-virtual {v2, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->registerFilteredView(Lio/heap/autocapture/compose/tree/buffer/FilteredView;)V

    .line 15
    invoke-virtual {v2, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->registerFilteredView(Lio/heap/autocapture/compose/tree/buffer/FilteredView;)V

    .line 16
    invoke-virtual {v2, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->registerFilteredView(Lio/heap/autocapture/compose/tree/buffer/FilteredView;)V

    .line 17
    iput-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->g:Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/16 p1, 0x80

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;-><init>(I)V

    return-void
.end method

.method private final a(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;)",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v12, 0x7ff

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, p1

    .line 16
    invoke-static/range {v0 .. v13}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->copy$default(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZIILjava/lang/Object;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->setIdx(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getTextForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->setText(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getContentDescriptionForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->setContentDescription(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lio/heap/autocapture/compose/tree/ExtensionsKt;->toNodeInfoList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static/range {p2 .. p2}, Lio/heap/autocapture/compose/tree/ExtensionsKt;->toNodeInfoList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private final b([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/String;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    instance-of v4, v3, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->h(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string v0, "****"

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_3
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v10, 0x3e

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const-string v4, " "

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method private final c(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 25
    .line 26
    return-object p1
.end method

.method private final d(Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;Lio/heap/autocapture/compose/tree/IndexedTreeNode;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;->isSkipped()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->i(Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;->getCurrentCompositionChildren()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;

    .line 36
    .line 37
    invoke-direct {p0, v1, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->d(Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;Lio/heap/autocapture/compose/tree/IndexedTreeNode;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    check-cast v0, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    instance-of v0, p1, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;

    .line 57
    .line 58
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p2, "Unrecognized recompose scope is being skipped. This is likely the result of an instrumentation error at build time."

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_4
    instance-of v0, p2, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v0, v1

    .line 94
    :goto_2
    const/16 v2, 0x2e

    .line 95
    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "parent should be RestartGroupTreeNode: "

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->toTruncatedString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_7
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowRecomposeScope()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    invoke-direct {p0, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    :goto_3
    invoke-virtual {v0, p2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->setParent(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;->getSize()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->setSize(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 157
    .line 158
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p1, p2}, Lio/heap/autocapture/compose/tree/ExtensionsKt;->get(Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p2, "Unrecognized defaults group is being skipped."

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v1, "parent is not already in gap buffer: "

    .line 183
    .line 184
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method private final e()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;",
            "Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->i:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/Pair;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final f(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getTextForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v4, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sub-int/2addr v7, v3

    .line 49
    int-to-double v7, v7

    .line 50
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 51
    .line 52
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    double-to-int v3, v7

    .line 57
    add-int/2addr v6, v3

    .line 58
    invoke-virtual {p0, p1, v4, v6}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->resolveTextForAncestor(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move v3, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-object v1
.end method

.method private final g(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->getRootRestartGroup$compose_release()Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v1

    .line 31
    :goto_1
    instance-of v3, v2, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast v2, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v2, v1

    .line 39
    :goto_2
    invoke-direct {p0, p1, v2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->d(Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;Lio/heap/autocapture/compose/tree/IndexedTreeNode;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v3, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lio/heap/autocapture/compose/tree/ExtensionsKt;->get(Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    array-length v4, v3

    .line 57
    move v5, v2

    .line 58
    :goto_3
    if-ge v5, v4, :cond_5

    .line 59
    .line 60
    aget-object v6, v3, v5

    .line 61
    .line 62
    instance-of v7, v6, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    check-cast v6, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object v6, v1

    .line 70
    :goto_4
    if-eqz v6, :cond_4

    .line 71
    .line 72
    iget-object v7, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {v6}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowRecomposeScope()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v3, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->g:Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;

    .line 85
    .line 86
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->invalidateRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->g:Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBufferEditOperations;->addAll([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)V

    .line 96
    .line 97
    .line 98
    array-length v0, p1

    .line 99
    :goto_5
    if-ge v2, v0, :cond_9

    .line 100
    .line 101
    aget-object v3, p1, v2

    .line 102
    .line 103
    instance-of v4, v3, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    check-cast v3, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move-object v3, v1

    .line 111
    :goto_6
    if-eqz v3, :cond_8

    .line 112
    .line 113
    iget-object v4, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->a:Ljava/util/WeakHashMap;

    .line 114
    .line 115
    invoke-virtual {v3}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowRecomposeScope()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    return-void
.end method

.method private final h(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getAncestorsForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getHeapRedactSetting()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getHeapRedactSetting()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_4
    return v1
.end method

.method private final i(Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v2, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v2, v1}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;->getSize()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getClassName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getMethodName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1, v3}, Lio/heap/core/common/util/ExtensionsKt;->heapTruncateUtf16Length(Ljava/lang/String;I)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v7, v1

    .line 57
    :goto_1
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getContentDescription()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-static {p1, v3}, Lio/heap/core/common/util/ExtensionsKt;->heapTruncateUtf16Length(Ljava/lang/String;I)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    move-object v8, v1

    .line 77
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getKey()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->isLambda()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;->getHeapRedactSetting()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    new-instance v1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 94
    .line 95
    move-object v3, p2

    .line 96
    invoke-direct/range {v1 .. v12}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;-><init>(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZI)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    move-object v3, p2

    .line 101
    new-instance p2, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;

    .line 102
    .line 103
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;->getSize()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-direct {p2, v3, p1}, Lio/heap/autocapture/compose/tree/DefaultsGroupTreeNode;-><init>(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;I)V

    .line 108
    .line 109
    .line 110
    return-object p2
.end method


# virtual methods
.method public associateCompositionContextWithComposition(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScope;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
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
    new-instance v0, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {v0, p2}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->i:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getAncestorArray()[Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 11
    .line 12
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/lit8 v3, v3, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->f:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->rangeTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final getAncestorsForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;
    .locals 7
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/interfaces/TreeNode;",
            ")",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    instance-of v1, p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v1, v2

    .line 21
    :goto_1
    const/16 v3, 0x2e

    .line 22
    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    new-instance v4, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 26
    .line 27
    iget-object v5, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v4, v5, v6}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)V

    .line 31
    .line 32
    .line 33
    :goto_2
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-gez v5, :cond_7

    .line 42
    .line 43
    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 48
    .line 49
    invoke-virtual {v6}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_7

    .line 54
    .line 55
    iget-object v5, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->f:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->contains(Ljava/lang/Comparable;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    instance-of v5, v4, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    move-object v5, v4

    .line 91
    check-cast v5, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v5, v2

    .line 95
    :goto_3
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4, v6}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "Attempted to add ancestor that is not a restart group: "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->toTruncatedString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v6}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    :goto_4
    invoke-direct {p0}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->e()Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;

    .line 167
    .line 168
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->e:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;

    .line 181
    .line 182
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;->getFilterFunction()Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getAncestorsForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getAncestorsForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_5
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p1, :cond_9

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    return-object p1

    .line 223
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v2, "Unable to locate subcomposition in parent composition: recompose scope hash = "

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 240
    .line 241
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_b
    :goto_6
    return-object v0
.end method

.method public final getCapacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCapacity$compose_release()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getContentDescriptionForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;
    .locals 6
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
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

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object p1, v1

    .line 15
    :goto_1
    if-eqz p1, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->d:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v2, p1

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_2
    if-ge v3, v2, :cond_3

    .line 35
    .line 36
    aget-object v4, p1, v3

    .line 37
    .line 38
    instance-of v5, v4, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getContentDescription()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    if-nez v1, :cond_5

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    return-object v1

    .line 64
    :cond_6
    :goto_3
    const-string p1, ""

    .line 65
    .line 66
    return-object p1
.end method

.method public getFirstChildOfNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 2
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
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
    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->toTruncatedString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is a leaf."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic getFirstChildOfNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getFirstChildOfNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    move-result-object p1

    return-object p1
.end method

.method public final getPotentialAncestorsAndTargetElementForUserInteraction(ZLio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lkotlin/Pair;
    .locals 3
    .param p2    # Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recomposeScopeTreeNode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->e:Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/IndexedTreeNodeAncestorFilter;->getFilterFunction()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getAncestorsForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {p0, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getAncestorsForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v1, v0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->isLambda()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/16 v1, 0x2e

    .line 78
    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    instance-of v2, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getSize()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->contains(Ljava/lang/Comparable;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object p2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 127
    .line 128
    instance-of p2, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 133
    .line 134
    :goto_1
    new-instance p2, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getAncestorsForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, "Target UI element should be instance of RestartGroupTreeNode: "

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->toTruncatedString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v2, "Unable to locate target UI element for wrapping composable: "

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->toTruncatedString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v2, "Wrapping composable does not have any children: "

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->toTruncatedString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v2, "Invalid tree node for user-interactable Composable: "

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->toTruncatedString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method

.method public final getTextArray()[Lio/heap/autocapture/compose/tree/IndexedTreeNode;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 11
    .line 12
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/lit8 v3, v3, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->rangeTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final getTextForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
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

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_1
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    return-object p1

    .line 34
    :cond_3
    :goto_2
    const-string p1, ""

    .line 35
    .line 36
    return-object p1
.end method

.method public final getUserInteractionBundle(Landroidx/compose/runtime/RecomposeScope;Z)Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;
    .locals 23
    .param p1    # Landroidx/compose/runtime/RecomposeScope;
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

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "recomposeScope"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v1, v3}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    move/from16 v3, p2

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getPotentialAncestorsAndTargetElementForUserInteraction(ZLio/heap/autocapture/compose/tree/RestartGroupTreeNode;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 42
    .line 43
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowCompositionHash()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowCompositionHash()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    new-instance v1, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v4

    .line 69
    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 80
    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 102
    .line 103
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowCompositionHash()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v6}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowCompositionHash()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v7, v6, :cond_2

    .line 112
    .line 113
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v5, 0x0

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/lit8 v4, v4, -0x4

    .line 129
    .line 130
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_3
    invoke-direct {v0, v1, v3}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->f(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v6, 0xa

    .line 158
    .line 159
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    add-int/lit8 v8, v5, 0x1

    .line 181
    .line 182
    if-gez v5, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 185
    .line 186
    .line 187
    :cond_5
    move-object v9, v7

    .line 188
    check-cast v9, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    add-int/2addr v7, v5

    .line 195
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-lt v7, v10, :cond_6

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v5, v7

    .line 206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    sub-int/2addr v5, v7

    .line 211
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v15, v5

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    const/16 v21, 0x7df

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    invoke-static/range {v9 .. v22}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->copy$default(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;Lio/heap/autocapture/compose/tree/interfaces/TreeNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZIILjava/lang/Object;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v9}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v5, v7}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->setIdx(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v5, v7}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->setParent(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getSize()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-virtual {v5, v7}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->setSize(I)V

    .line 260
    .line 261
    .line 262
    move-object v9, v5

    .line 263
    :cond_6
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move v5, v8

    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/16 v3, 0x1d

    .line 273
    .line 274
    if-gt v2, v3, :cond_8

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    sub-int/2addr v2, v3

    .line 282
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :goto_5
    new-instance v2, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;

    .line 291
    .line 292
    invoke-direct {v2, v1, v4}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;-><init>(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v4, "Missing tree node for recompose scope "

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const/16 v2, 0x2e

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1
.end method

.method public linkToParentCompositionContext(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    const-string v0, "parentCompositionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public processRestartAndDefaultsGroupCalls(Ljava/util/List;)V
    .locals 1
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition$DefaultImpls;->processRestartAndDefaultsGroupCalls(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public receiveUserInteraction(Landroidx/compose/runtime/RecomposeScope;ZLio/heap/core/api/model/InteractionType;)V
    .locals 12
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
    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getUserInteractionBundle(Landroidx/compose/runtime/RecomposeScope;Z)Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->getUiInteractionTarget()Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->getTruncatedAncestors()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lio/heap/autocapture/compose/ComposeAutocaptureSource;->Companion:Lio/heap/autocapture/compose/ComposeAutocaptureSource$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/heap/autocapture/compose/ComposeAutocaptureSource$Companion;->isHeapRecording$compose_release()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/heap/autocapture/compose/ComposeAutocaptureSource$Companion;->isAppForegrounded$compose_release()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->a(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Lio/heap/autocapture/compose/ComposeAutocaptureSource$Companion;->getSourceInfo()Lio/heap/core/api/plugin/model/SourceInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v0, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/16 v10, 0x88

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v2, p3

    .line 59
    invoke-static/range {v2 .. v11}, Lio/heap/core/Heap;->trackInteraction$default(Lio/heap/core/api/model/InteractionType;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v2, p3

    .line 64
    :goto_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 65
    .line 66
    new-instance v3, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;

    .line 67
    .line 68
    invoke-direct {v3, v2, p2, p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$receiveUserInteraction$1;-><init>(Lio/heap/core/api/model/InteractionType;Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final resolveTextForAncestor(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;I)Ljava/lang/String;
    .locals 5
    .param p1    # Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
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

    .line 1
    :goto_0
    const-string/jumbo v0, "uiInteractionTarget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ancestor"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->getTextForNode(Lio/heap/autocapture/compose/tree/interfaces/TreeNode;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-le v1, p3, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->prevElement(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    :goto_1
    invoke-direct {p0, v0}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v2, p3, :cond_3

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->contains(Ljava/lang/Comparable;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 88
    .line 89
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->nextElement(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getRange()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/IndexedTreeNode;->getIdx()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->contains(Ljava/lang/Comparable;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    new-array v2, v3, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    aput-object p1, v2, v4

    .line 115
    .line 116
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, [Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 121
    .line 122
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->c:Lio/heap/autocapture/compose/tree/buffer/FilteredView;

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Lio/heap/autocapture/compose/tree/buffer/FilteredView;->prevElement(Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-direct {p0, v0}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b([Lio/heap/autocapture/compose/tree/IndexedTreeNode;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;

    .line 10
    .line 11
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;->fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->rangeTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Lio/heap/autocapture/compose/tree/ExtensionsKt;->get(Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v9, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$toString$1;->INSTANCE:Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$toString$1;

    .line 41
    .line 42
    const/16 v10, 0x1e

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const-string/jumbo v4, "|"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    const-string v0, "<empty>"

    .line 58
    .line 59
    return-object v0
.end method

.method public treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
    .locals 2
    .param p1    # Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "shadowRecomposeScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->b:Lio/heap/autocapture/compose/tree/buffer/IndexedGapBuffer;

    invoke-virtual {v1, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/heap/autocapture/compose/tree/IndexedTreeNode;

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 4
    :goto_1
    instance-of v1, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    if-eqz v1, :cond_2

    check-cast p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public bridge synthetic treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/interfaces/TreeNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    move-result-object p1

    return-object p1
.end method

.method public unlinkParentCompositionContext()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->h:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public updateWithStackFrame(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V
    .locals 4
    .param p1    # Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "stackFrame"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->g(Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->getRootRestartGroup$compose_release()Lio/heap/autocapture/compose/tree/processing/stack/RestartGroupStackElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;->getDelta()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance v2, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 25
    .line 26
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/processing/stack/CompositionStackFrame;->getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-direct {v2, p2}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;-><init>(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v1

    .line 39
    :goto_1
    new-instance p2, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p2, p1}, Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;->treeNodeForRecomposeScope(Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;)Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object p1, v1

    .line 60
    :goto_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of p2, p1, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 65
    .line 66
    :goto_3
    if-eqz p2, :cond_7

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getShadowRecomposeScope()Lio/heap/autocapture/compose/tree/ShadowRecomposeScope;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v3, v1

    .line 79
    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->getSize()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr p1, v0

    .line 93
    invoke-virtual {p2, p1}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->setSize(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void

    .line 97
    :cond_7
    :goto_5
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Lio/heap/autocapture/compose/tree/interfaces/TreeNode;->getSize()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p2, v0

    .line 104
    invoke-interface {p1, p2}, Lio/heap/autocapture/compose/tree/interfaces/TreeNode;->setSize(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lio/heap/autocapture/compose/tree/interfaces/TreeNode;->getParent()Lio/heap/autocapture/compose/tree/interfaces/TreeNode;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_2
.end method
