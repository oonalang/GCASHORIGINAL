.class public final Landroidx/constraintlayout/compose/RelativePosition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/compose/NamedPropertyOrValue;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/compose/RelativePosition$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/RelativePosition;",
        "Landroidx/constraintlayout/compose/NamedPropertyOrValue;",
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

.field public static final Companion:Landroidx/constraintlayout/compose/RelativePosition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/constraintlayout/compose/RelativePosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroidx/constraintlayout/compose/RelativePosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroidx/constraintlayout/compose/RelativePosition;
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
    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->Companion:Landroidx/constraintlayout/compose/RelativePosition$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition;

    .line 10
    .line 11
    const-string v1, "deltaRelative"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->b:Landroidx/constraintlayout/compose/RelativePosition;

    .line 17
    .line 18
    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition;

    .line 19
    .line 20
    const-string/jumbo v1, "pathRelative"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->c:Landroidx/constraintlayout/compose/RelativePosition;

    .line 27
    .line 28
    new-instance v0, Landroidx/constraintlayout/compose/RelativePosition;

    .line 29
    .line 30
    const-string/jumbo v1, "parentRelative"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/RelativePosition;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/constraintlayout/compose/RelativePosition;->d:Landroidx/constraintlayout/compose/RelativePosition;

    .line 37
    .line 38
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
    iput-object p1, p0, Landroidx/constraintlayout/compose/RelativePosition;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getDelta$cp()Landroidx/constraintlayout/compose/RelativePosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/RelativePosition;->b:Landroidx/constraintlayout/compose/RelativePosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getParent$cp()Landroidx/constraintlayout/compose/RelativePosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/RelativePosition;->d:Landroidx/constraintlayout/compose/RelativePosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPath$cp()Landroidx/constraintlayout/compose/RelativePosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/constraintlayout/compose/RelativePosition;->c:Landroidx/constraintlayout/compose/RelativePosition;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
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
    iget-object v0, p0, Landroidx/constraintlayout/compose/RelativePosition;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
