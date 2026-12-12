.class public final Landroidx/constraintlayout/compose/TransitionScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/foundation/layout/LayoutScopeMarker;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\r\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\tJ:\u0010\u0015\u001a\u00020\u00072\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f2\u0017\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00070\u0011\u00a2\u0006\u0002\u0008\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J:\u0010\u0019\u001a\u00020\u00072\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f2\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00070\u0011\u00a2\u0006\u0002\u0008\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J:\u0010\u001c\u001a\u00020\u00072\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f2\u0017\u0010\u001b\u001a\u0013\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00070\u0011\u00a2\u0006\u0002\u0008\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0015\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010#\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010$R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010$R\u0014\u0010&\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010%R\u0014\u0010(\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010.\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0014\u00100\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u0014\u00102\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010%R\"\u0010:\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010B\u001a\u0004\u0018\u00010;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010J\u001a\u00020C8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006K"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/TransitionScope;",
        "",
        "",
        "from",
        "to",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "a",
        "()V",
        "c",
        "b",
        "reset$constraintlayout_compose_release",
        "reset",
        "",
        "Landroidx/constraintlayout/compose/ConstrainedLayoutReference;",
        "targets",
        "Lkotlin/Function1;",
        "Landroidx/constraintlayout/compose/KeyAttributesScope;",
        "Lkotlin/ExtensionFunctionType;",
        "keyAttributesContent",
        "keyAttributes",
        "([Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)V",
        "Landroidx/constraintlayout/compose/KeyPositionsScope;",
        "keyPositionsContent",
        "keyPositions",
        "Landroidx/constraintlayout/compose/KeyCyclesScope;",
        "keyCyclesContent",
        "keyCycles",
        "id",
        "createRefFor",
        "(Ljava/lang/Object;)Landroidx/constraintlayout/compose/ConstrainedLayoutReference;",
        "Landroidx/constraintlayout/core/parser/CLObject;",
        "getObject$constraintlayout_compose_release",
        "()Landroidx/constraintlayout/core/parser/CLObject;",
        "getObject",
        "Ljava/lang/String;",
        "Landroidx/constraintlayout/core/parser/CLObject;",
        "containerObject",
        "d",
        "keyFramesObject",
        "Landroidx/constraintlayout/core/parser/CLArray;",
        "e",
        "Landroidx/constraintlayout/core/parser/CLArray;",
        "keyAttributesArray",
        "f",
        "keyPositionsArray",
        "g",
        "keyCyclesArray",
        "h",
        "onSwipeObject",
        "Landroidx/constraintlayout/compose/Arc;",
        "i",
        "Landroidx/constraintlayout/compose/Arc;",
        "getMotionArc",
        "()Landroidx/constraintlayout/compose/Arc;",
        "setMotionArc",
        "(Landroidx/constraintlayout/compose/Arc;)V",
        "motionArc",
        "Landroidx/constraintlayout/compose/OnSwipe;",
        "j",
        "Landroidx/constraintlayout/compose/OnSwipe;",
        "getOnSwipe",
        "()Landroidx/constraintlayout/compose/OnSwipe;",
        "setOnSwipe",
        "(Landroidx/constraintlayout/compose/OnSwipe;)V",
        "onSwipe",
        "",
        "k",
        "F",
        "getMaxStaggerDelay",
        "()F",
        "setMaxStaggerDelay",
        "(F)V",
        "maxStaggerDelay",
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
        "SMAP\nTransitionScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionScope.kt\nandroidx/constraintlayout/compose/TransitionScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,969:1\n1#2:970\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/constraintlayout/core/parser/CLObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/constraintlayout/core/parser/CLObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/constraintlayout/core/parser/CLArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/constraintlayout/core/parser/CLArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/constraintlayout/core/parser/CLArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/constraintlayout/core/parser/CLObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroidx/constraintlayout/compose/Arc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Landroidx/constraintlayout/compose/OnSwipe;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:F
    .annotation build Landroidx/annotation/FloatRange;
        from = -1.0
        fromInclusive = false
        to = 1.0
        toInclusive = false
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/compose/TransitionScope;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Landroidx/constraintlayout/core/parser/CLObject;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    new-array v0, p2, [C

    .line 12
    .line 13
    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 17
    .line 18
    new-instance p1, Landroidx/constraintlayout/core/parser/CLObject;

    .line 19
    .line 20
    new-array v0, p2, [C

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 26
    .line 27
    new-instance p1, Landroidx/constraintlayout/core/parser/CLArray;

    .line 28
    .line 29
    new-array v0, p2, [C

    .line 30
    .line 31
    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/parser/CLArray;-><init>([C)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->e:Landroidx/constraintlayout/core/parser/CLArray;

    .line 35
    .line 36
    new-instance p1, Landroidx/constraintlayout/core/parser/CLArray;

    .line 37
    .line 38
    new-array v0, p2, [C

    .line 39
    .line 40
    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/parser/CLArray;-><init>([C)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->f:Landroidx/constraintlayout/core/parser/CLArray;

    .line 44
    .line 45
    new-instance p1, Landroidx/constraintlayout/core/parser/CLArray;

    .line 46
    .line 47
    new-array v0, p2, [C

    .line 48
    .line 49
    invoke-direct {p1, v0}, Landroidx/constraintlayout/core/parser/CLArray;-><init>([C)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->g:Landroidx/constraintlayout/core/parser/CLArray;

    .line 53
    .line 54
    new-instance p1, Landroidx/constraintlayout/core/parser/CLObject;

    .line 55
    .line 56
    new-array p2, p2, [C

    .line 57
    .line 58
    invoke-direct {p1, p2}, Landroidx/constraintlayout/core/parser/CLObject;-><init>([C)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 62
    .line 63
    sget-object p1, Landroidx/constraintlayout/compose/Arc;->Companion:Landroidx/constraintlayout/compose/Arc$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/Arc$Companion;->getNone()Landroidx/constraintlayout/compose/Arc;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->i:Landroidx/constraintlayout/compose/Arc;

    .line 70
    .line 71
    return-void
.end method

.method private final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    const-string v1, "KeyFrames"

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 11
    .line 12
    const-string v1, "KeyAttributes"

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->e:Landroidx/constraintlayout/core/parser/CLArray;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    const-string v1, "KeyFrames"

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 11
    .line 12
    const-string v1, "KeyCycles"

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->g:Landroidx/constraintlayout/core/parser/CLArray;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    const-string v1, "KeyFrames"

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 11
    .line 12
    const-string v1, "KeyPositions"

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->f:Landroidx/constraintlayout/core/parser/CLArray;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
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

.method public final getMaxStaggerDelay()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMotionArc()Landroidx/constraintlayout/compose/Arc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->i:Landroidx/constraintlayout/compose/Arc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->i:Landroidx/constraintlayout/compose/Arc;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/Arc;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "pathMotionArc"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 16
    .line 17
    const-string v1, "from"

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 25
    .line 26
    const-string/jumbo v1, "to"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 35
    .line 36
    const-string/jumbo v1, "staggered"

    .line 37
    .line 38
    .line 39
    iget v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->k:F

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->j:Landroidx/constraintlayout/compose/OnSwipe;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 49
    .line 50
    const-string v2, "onSwipe"

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->put(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getDirection()Landroidx/constraintlayout/compose/SwipeDirection;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeDirection;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "direction"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 73
    .line 74
    const-string/jumbo v2, "scale"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getDragScale()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getDragAround()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getId$constraintlayout_compose_release()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 97
    .line 98
    const-string v3, "around"

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v3, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getLimitBoundsTo()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getId$constraintlayout_compose_release()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v2, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 120
    .line 121
    const-string v3, "limitBounds"

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v3, v1}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 131
    .line 132
    const-string/jumbo v2, "threshold"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getDragThreshold()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getAnchor()Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstrainedLayoutReference;->getId$constraintlayout_compose_release()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "anchor"

    .line 157
    .line 158
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getSide()Landroidx/constraintlayout/compose/SwipeSide;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeSide;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, "side"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getOnTouchUp()Landroidx/constraintlayout/compose/SwipeTouchUp;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeTouchUp;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string/jumbo v3, "touchUp"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeMode;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "mode"

    .line 204
    .line 205
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeMode;->getMaxVelocity$constraintlayout_compose_release()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const-string v3, "maxVelocity"

    .line 219
    .line 220
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeMode;->getMaxAcceleration$constraintlayout_compose_release()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const-string v3, "maxAccel"

    .line 234
    .line 235
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeMode;->getSpringMass$constraintlayout_compose_release()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const-string/jumbo v3, "springMass"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeMode;->getSpringStiffness$constraintlayout_compose_release()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const-string/jumbo v3, "springStiffness"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeMode;->getSpringDamping$constraintlayout_compose_release()F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    const-string/jumbo v3, "springDamping"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/SwipeMode;->getSpringThreshold$constraintlayout_compose_release()F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const-string/jumbo v3, "stopThreshold"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/core/parser/CLContainer;->putNumber(Ljava/lang/String;F)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/OnSwipe;->getMode()Landroidx/constraintlayout/compose/SwipeMode;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/SwipeMode;->getSpringBoundary$constraintlayout_compose_release()Landroidx/constraintlayout/compose/SpringBoundary;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/SpringBoundary;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string/jumbo v2, "springBoundary"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2, v0}, Landroidx/constraintlayout/core/parser/CLContainer;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 323
    .line 324
    return-object v0
.end method

.method public final getOnSwipe()Landroidx/constraintlayout/compose/OnSwipe;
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->j:Landroidx/constraintlayout/compose/OnSwipe;

    .line 2
    .line 3
    return-object v0
.end method

.method public final keyAttributes([Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # [Landroidx/constraintlayout/compose/ConstrainedLayoutReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/constraintlayout/compose/ConstrainedLayoutReference;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/KeyAttributesScope;",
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
    new-instance v0, Landroidx/constraintlayout/compose/KeyAttributesScope;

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
    check-cast p1, [Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroidx/constraintlayout/compose/KeyAttributesScope;-><init>([Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/constraintlayout/compose/TransitionScope;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->e:Landroidx/constraintlayout/core/parser/CLArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/BaseKeyFramesScope;->getKeyFramePropsObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/parser/CLContainer;->add(Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final keyCycles([Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # [Landroidx/constraintlayout/compose/ConstrainedLayoutReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/constraintlayout/compose/ConstrainedLayoutReference;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/KeyCyclesScope;",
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
    new-instance v0, Landroidx/constraintlayout/compose/KeyCyclesScope;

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
    check-cast p1, [Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroidx/constraintlayout/compose/KeyCyclesScope;-><init>([Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/constraintlayout/compose/TransitionScope;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->g:Landroidx/constraintlayout/core/parser/CLArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/BaseKeyFramesScope;->getKeyFramePropsObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/parser/CLContainer;->add(Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final keyPositions([Landroidx/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # [Landroidx/constraintlayout/compose/ConstrainedLayoutReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/constraintlayout/compose/ConstrainedLayoutReference;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/constraintlayout/compose/KeyPositionsScope;",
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
    new-instance v0, Landroidx/constraintlayout/compose/KeyPositionsScope;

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
    check-cast p1, [Landroidx/constraintlayout/compose/ConstrainedLayoutReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroidx/constraintlayout/compose/KeyPositionsScope;-><init>([Landroidx/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/constraintlayout/compose/TransitionScope;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->f:Landroidx/constraintlayout/core/parser/CLArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/constraintlayout/compose/BaseKeyFramesScope;->getKeyFramePropsObject$constraintlayout_compose_release()Landroidx/constraintlayout/core/parser/CLObject;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/parser/CLContainer;->add(Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 26
    .line 27
    .line 28
    return-void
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->c:Landroidx/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->d:Landroidx/constraintlayout/core/parser/CLObject;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->e:Landroidx/constraintlayout/core/parser/CLArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/compose/TransitionScope;->h:Landroidx/constraintlayout/core/parser/CLObject;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLContainer;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setMaxStaggerDelay(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMotionArc(Landroidx/constraintlayout/compose/Arc;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/Arc;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->i:Landroidx/constraintlayout/compose/Arc;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSwipe(Landroidx/constraintlayout/compose/OnSwipe;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/OnSwipe;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/TransitionScope;->j:Landroidx/constraintlayout/compose/OnSwipe;

    .line 2
    .line 3
    return-void
.end method
