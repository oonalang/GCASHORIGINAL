.class public final Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0001\u0018\u00002\u00020\u0001B2\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015R/\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;",
        "",
        "Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "firstMonth",
        "Lkotlin/Function1;",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;",
        "Lkotlin/ParameterName;",
        "name",
        "itemCoordinates",
        "",
        "onItemPlaced",
        "<init>",
        "(Lcom/kizitonwose/calendar/core/CalendarMonth;Lkotlin/jvm/functions/Function1;)V",
        "a",
        "()V",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "coordinates",
        "onItemRootPlaced",
        "(Landroidx/compose/ui/layout/LayoutCoordinates;)V",
        "onFirstMonthPlaced",
        "onFirstDayPlaced",
        "Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "c",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "itemRootCoordinates",
        "d",
        "firstDayCoordinates",
        "e",
        "firstMonthCoordinates",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Lcom/kizitonwose/calendar/core/CalendarMonth;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/layout/LayoutCoordinates;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/layout/LayoutCoordinates;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroidx/compose/ui/layout/LayoutCoordinates;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.method public constructor <init>(Lcom/kizitonwose/calendar/core/CalendarMonth;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/CalendarMonth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;",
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
    const-string v0, "firstMonth"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onItemPlaced"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->a:Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method

.method private final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->e:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->d:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    :goto_1
    return-void

    .line 16
    :cond_3
    new-instance v3, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->a:Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 19
    .line 20
    invoke-direct {v3, v4, v0, v1, v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;-><init>(Lcom/kizitonwose/calendar/core/CalendarMonth;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onFirstDayPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/LayoutCoordinates;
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
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->d:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onFirstMonthPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/LayoutCoordinates;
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
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->e:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onItemRootPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/LayoutCoordinates;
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
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
