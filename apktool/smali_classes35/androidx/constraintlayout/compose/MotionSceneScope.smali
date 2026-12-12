.class public final Landroidx/constraintlayout/compose/MotionSceneScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/MotionSceneScope$ConstrainedLayoutReferences;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001:\u0001WB\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J#\u0010\r\u001a\u00020\u000c*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0010\u001a\u00020\u0004*\u00020\u000fH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J8\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0019\u0008\u0002\u0010\u001a\u001a\u0013\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0002\u0008\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ>\u0010 \u001a\u00020\u00142\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0017\u0010\u001f\u001a\u0013\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0002\u0008\u0019\u00a2\u0006\u0004\u0008 \u0010!JB\u0010\"\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\u0017\u0010\u001a\u001a\u0013\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0002\u0008\u0019\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010%\u001a\u00020\u00142\u0006\u0010 \u001a\u00020$2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008%\u0010&J!\u0010(\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\'2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020\u0001\u00a2\u0006\u0004\u0008,\u0010-J%\u00101\u001a\u000600R\u00020\u00002\u0012\u0010/\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010.\"\u00020\u0001\u00a2\u0006\u0004\u00081\u00102J!\u00103\u001a\u00020\u000c*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u00083\u0010\u000eJ$\u00106\u001a\u00020\u000c*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000f\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105J!\u00108\u001a\u00020\u000c*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u000207\u00a2\u0006\u0004\u00088\u00109J$\u0010<\u001a\u00020\u000c*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020:\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010\u000eJ$\u0010?\u001a\u00020\u000c*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020=\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u00105J!\u00103\u001a\u00020\u000c*\u00020@2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u00083\u0010AJ$\u00106\u001a\u00020\u000c*\u00020@2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000f\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u0010BJ!\u00108\u001a\u00020\u000c*\u00020@2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u000207\u00a2\u0006\u0004\u00088\u0010CJ$\u0010<\u001a\u00020\u000c*\u00020@2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020:\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010AJ$\u0010?\u001a\u00020\u000c*\u00020@2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020=\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010BR\u0016\u0010E\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010DR\u0016\u0010F\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010DR>\u0010N\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020$0Gj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020$`H8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR>\u0010Q\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\'0Gj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\'`H8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010I\u001a\u0004\u0008O\u0010K\"\u0004\u0008P\u0010MR(\u0010V\u001a\u00020\n*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010U\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006X"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/MotionSceneScope;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "()Ljava/lang/String;",
        "a",
        "Landroidx/constraintlayout/compose/ConstrainScope;",
        "name",
        "",
        "value",
        "",
        "c",
        "(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V",
        "Landroidx/compose/ui/graphics/Color;",
        "d",
        "(J)Ljava/lang/String;",
        "reset$constraintlayout_compose_release",
        "reset",
        "Landroidx/constraintlayout/compose/ConstraintSetRef;",
        "from",
        "to",
        "Lkotlin/Function1;",
        "Landroidx/constraintlayout/compose/TransitionScope;",
        "Lkotlin/ExtensionFunctionType;",
        "transitionContent",
        "defaultTransition",
        "(Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;)V",
        "extendConstraintSet",
        "Landroidx/constraintlayout/compose/ConstraintSetScope;",
        "constraintSetContent",
        "constraintSet",
        "(Ljava/lang/String;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/compose/ConstraintSetRef;",
        "transition",
        "(Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Landroidx/constraintlayout/compose/ConstraintSet;",
        "addConstraintSet",
        "(Landroidx/constraintlayout/compose/ConstraintSet;Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSetRef;",
        "Landroidx/constraintlayout/compose/Transition;",
        "addTransition",
        "(Landroidx/constraintlayout/compose/Transition;Ljava/lang/String;)V",
        "id",
        "Landroidx/constraintlayout/compose/ConstrainedLayoutReference;",
        "createRefFor",
        "(Ljava/lang/Object;)Landroidx/constraintlayout/compose/ConstrainedLayoutReference;",
        "",
        "ids",
        "Landroidx/constraintlayout/compose/MotionSceneScope$ConstrainedLayoutReferences;",
        "createRefsFor",
        "([Ljava/lang/Object;)Landroidx/constraintlayout/compose/MotionSceneScope$ConstrainedLayoutReferences;",
        "customFloat",
        "customColor-mxwnekA",
        "(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;J)V",
        "customColor",
        "",
        "customInt",
        "(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;I)V",
        "Landroidx/compose/ui/unit/Dp;",
        "customDistance-wH6b6FI",
        "customDistance",
        "Landroidx/compose/ui/unit/TextUnit;",
        "customFontSize-kncR6DU",
        "customFontSize",
        "Landroidx/constraintlayout/compose/KeyAttributeScope;",
        "(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;F)V",
        "(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;J)V",
        "(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;I)V",
        "I",
        "generatedCount",
        "generatedIdCount",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "getConstraintSetsByName$constraintlayout_compose_release",
        "()Ljava/util/HashMap;",
        "setConstraintSetsByName$constraintlayout_compose_release",
        "(Ljava/util/HashMap;)V",
        "constraintSetsByName",
        "getTransitionsByName$constraintlayout_compose_release",
        "setTransitionsByName$constraintlayout_compose_release",
        "transitionsByName",
        "getStaggeredWeight",
        "(Landroidx/constraintlayout/compose/ConstrainScope;)F",
        "setStaggeredWeight",
        "(Landroidx/constraintlayout/compose/ConstrainScope;F)V",
        "staggeredWeight",
        "ConstrainedLayoutReferences",
        "constraintlayout-compose_release"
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
        "SMAP\nMotionSceneScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionSceneScope.kt\nandroidx/constraintlayout/compose/MotionSceneScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,397:1\n1#2:398\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/compose/Transition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.constraintlayoutid"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final synthetic access$nextId(Landroidx/constraintlayout/compose/MotionSceneScope;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/constraintlayout/compose/MotionSceneScope;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic addConstraintSet$default(Landroidx/constraintlayout/compose/MotionSceneScope;Landroidx/constraintlayout/compose/ConstraintSet;Ljava/lang/String;ILjava/lang/Object;)Landroidx/constraintlayout/compose/ConstraintSetRef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/MotionSceneScope;->addConstraintSet(Landroidx/constraintlayout/compose/ConstraintSet;Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSetRef;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic addTransition$default(Landroidx/constraintlayout/compose/MotionSceneScope;Landroidx/constraintlayout/compose/Transition;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/MotionSceneScope;->addTransition(Landroidx/constraintlayout/compose/Transition;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.constraintlayout"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private final c(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "motion"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Landroidx/constraintlayout/core/parser/CLObject;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v3, v3, [C

    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic constraintSet$default(Landroidx/constraintlayout/compose/MotionSceneScope;Ljava/lang/String;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/constraintlayout/compose/ConstraintSetRef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/MotionSceneScope;->constraintSet(Ljava/lang/String;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/compose/ConstraintSetRef;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final d(J)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    new-array v0, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "#%08X"

    .line 22
    .line 23
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "format(format, *args)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static synthetic defaultTransition$default(Landroidx/constraintlayout/compose/MotionSceneScope;Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    sget-object p3, Landroidx/constraintlayout/compose/MotionSceneScope$defaultTransition$1;->INSTANCE:Landroidx/constraintlayout/compose/MotionSceneScope$defaultTransition$1;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/MotionSceneScope;->defaultTransition(Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic transition$default(Landroidx/constraintlayout/compose/MotionSceneScope;Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/compose/MotionSceneScope;->transition(Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addConstraintSet(Landroidx/constraintlayout/compose/ConstraintSet;Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSetRef;
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/ConstraintSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/constraintlayout/compose/MotionSceneScope;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroidx/constraintlayout/compose/ConstraintSetRef;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Landroidx/constraintlayout/compose/ConstraintSetRef;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final addTransition(Landroidx/constraintlayout/compose/Transition;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/Transition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/constraintlayout/compose/MotionSceneScope;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final constraintSet(Ljava/lang/String;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;)Landroidx/constraintlayout/compose/ConstraintSetRef;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/compose/ConstraintSetRef;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/compose/ConstraintSetRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/ConstraintSetScope;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/constraintlayout/compose/ConstraintSetRef;"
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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/constraintlayout/compose/ConstraintSetRef;->getName$constraintlayout_compose_release()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_1
    new-instance v0, Landroidx/constraintlayout/compose/DslConstraintSet;

    .line 18
    .line 19
    invoke-direct {v0, p3, p2}, Landroidx/constraintlayout/compose/DslConstraintSet;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/constraintlayout/compose/ConstraintSet;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/compose/MotionSceneScope;->addConstraintSet(Landroidx/constraintlayout/compose/ConstraintSet;Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSetRef;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final createRefFor(Ljava/lang/Object;)Landroidx/constraintlayout/compose/ConstrainedLayoutReference;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    new-instance v0, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final varargs createRefsFor([Ljava/lang/Object;)Landroidx/constraintlayout/compose/MotionSceneScope$ConstrainedLayoutReferences;
    .locals 2
    .param p1    # [Ljava/lang/Object;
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
    new-instance v0, Landroidx/constraintlayout/compose/MotionSceneScope$ConstrainedLayoutReferences;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/constraintlayout/compose/MotionSceneScope$ConstrainedLayoutReferences;-><init>(Landroidx/constraintlayout/compose/MotionSceneScope;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final customColor-mxwnekA(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;J)V
    .locals 4
    .param p1    # Landroidx/constraintlayout/compose/ConstrainScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object v0

    new-instance v2, Landroidx/constraintlayout/core/parser/CLObject;

    const/4 v3, 0x0

    new-array v3, v3, [C

    invoke-direct {v2, v3}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-direct {p0, p3, p4}, Landroidx/constraintlayout/compose/MotionSceneScope;->d(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final customColor-mxwnekA(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/KeyAttributeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->getCustomPropertiesValue$constraintlayout_compose_release()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p3, p4}, Landroidx/constraintlayout/compose/MotionSceneScope;->d(J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final customDistance-wH6b6FI(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/ConstrainScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/MotionSceneScope;->customFloat(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V

    return-void
.end method

.method public final customDistance-wH6b6FI(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;F)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/KeyAttributeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->getCustomPropertiesValue$constraintlayout_compose_release()Ljava/util/Map;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final customFloat(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V
    .locals 4
    .param p1    # Landroidx/constraintlayout/compose/ConstrainScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object v0

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object v0

    new-instance v2, Landroidx/constraintlayout/core/parser/CLObject;

    const/4 v3, 0x0

    new-array v3, v3, [C

    invoke-direct {v2, v3}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getObjectOrNull(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1, p2, p3}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    return-void
.end method

.method public final customFloat(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;F)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/KeyAttributeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    .line 5
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->getCustomPropertiesValue$constraintlayout_compose_release()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final customFontSize-kncR6DU(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/ConstrainScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/MotionSceneScope;->customFloat(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V

    return-void
.end method

.method public final customFontSize-kncR6DU(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/KeyAttributeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->getCustomPropertiesValue$constraintlayout_compose_release()Ljava/util/Map;

    move-result-object p1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final customInt(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/ConstrainScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-float p3, p3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/constraintlayout/compose/MotionSceneScope;->customFloat(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V

    return-void
.end method

.method public final customInt(Landroidx/constraintlayout/compose/KeyAttributeScope;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/KeyAttributeScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/BaseKeyFrameScope;->getCustomPropertiesValue$constraintlayout_compose_release()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final defaultTransition(Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/ConstraintSetRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/compose/ConstraintSetRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/ConstraintSetRef;",
            "Landroidx/constraintlayout/compose/ConstraintSetRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/TransitionScope;",
            "Lkotlin/Unit;",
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
    const-string v0, "default"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/constraintlayout/compose/MotionSceneScope;->transition(Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getConstraintSetsByName$constraintlayout_compose_release()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStaggeredWeight(Landroidx/constraintlayout/compose/ConstrainScope;)F
    .locals 2
    .param p1    # Landroidx/constraintlayout/compose/ConstrainScope;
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
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "motion"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstrainScope;->getContainerObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->getObject(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "stagger"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->getFloatOrNaN(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final getTransitionsByName$constraintlayout_compose_release()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/compose/Transition;",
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final reset$constraintlayout_compose_release()V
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
    iput v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setConstraintSetsByName$constraintlayout_compose_release(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setStaggeredWeight(Landroidx/constraintlayout/compose/ConstrainScope;F)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/ConstrainScope;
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
    const-string/jumbo v0, "stagger"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Landroidx/constraintlayout/compose/MotionSceneScope;->c(Landroidx/constraintlayout/compose/ConstrainScope;Ljava/lang/String;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setTransitionsByName$constraintlayout_compose_release(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/compose/Transition;",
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public final transition(Landroidx/constraintlayout/compose/ConstraintSetRef;Landroidx/constraintlayout/compose/ConstraintSetRef;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Landroidx/constraintlayout/compose/ConstraintSetRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/compose/ConstraintSetRef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/ConstraintSetRef;",
            "Landroidx/constraintlayout/compose/ConstraintSetRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/TransitionScope;",
            "Lkotlin/Unit;",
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
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/constraintlayout/compose/MotionSceneScope;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/compose/MotionSceneScope;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v1, Landroidx/constraintlayout/compose/TransitionImpl;

    .line 10
    .line 11
    new-instance v2, Landroidx/constraintlayout/compose/TransitionScope;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/ConstraintSetRef;->getName$constraintlayout_compose_release()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Landroidx/constraintlayout/compose/ConstraintSetRef;->getName$constraintlayout_compose_release()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v2, p1, p2}, Landroidx/constraintlayout/compose/TransitionScope;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/TransitionScope;->getObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1}, Landroidx/constraintlayout/compose/TransitionImpl;-><init>(Landroidx/constraintlayout/core/parser/CLObject;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
