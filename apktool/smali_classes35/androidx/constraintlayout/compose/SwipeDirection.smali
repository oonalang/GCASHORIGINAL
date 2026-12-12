.class public final Landroidx/constraintlayout/compose/SwipeDirection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/SwipeDirection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/SwipeDirection;",
        "",
        "",
        "name",
        "<init>",
        "(Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/constraintlayout/compose/SwipeDirection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Landroidx/constraintlayout/compose/SwipeDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->Companion:Landroidx/constraintlayout/compose/SwipeDirection$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 10
    .line 11
    const-string/jumbo v1, "up"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->b:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 18
    .line 19
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 20
    .line 21
    const-string v1, "down"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->c:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 27
    .line 28
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 29
    .line 30
    const-string v1, "left"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->d:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 36
    .line 37
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 38
    .line 39
    const-string/jumbo v1, "right"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->e:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 46
    .line 47
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 48
    .line 49
    const-string/jumbo v1, "start"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->f:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 56
    .line 57
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 58
    .line 59
    const-string v1, "end"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->g:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 65
    .line 66
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 67
    .line 68
    const-string v1, "clockwise"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->h:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 74
    .line 75
    new-instance v0, Landroidx/constraintlayout/compose/SwipeDirection;

    .line 76
    .line 77
    const-string v1, "anticlockwise"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/SwipeDirection;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->i:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/SwipeDirection;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getClockwise$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->h:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCounterclockwise$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->i:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDown$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->c:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEnd$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->g:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLeft$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->d:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRight$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->e:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getStart$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->f:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUp$cp()Landroidx/constraintlayout/compose/SwipeDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/SwipeDirection;->b:Landroidx/constraintlayout/compose/SwipeDirection;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/SwipeDirection;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
