.class public final Lcom/kizitonwose/calendar/data/WeekData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c0\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/kizitonwose/calendar/data/WeekData;",
        "",
        "j$/time/LocalDate",
        "firstDayInWeek",
        "desiredStartDate",
        "desiredEndDate",
        "<init>",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;)V",
        "",
        "dayOffset",
        "Lcom/kizitonwose/calendar/core/WeekDay;",
        "a",
        "(I)Lcom/kizitonwose/calendar/core/WeekDay;",
        "copy$data",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;)Lcom/kizitonwose/calendar/data/WeekData;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lj$/time/LocalDate;",
        "b",
        "c",
        "Lcom/kizitonwose/calendar/core/Week;",
        "d",
        "Lcom/kizitonwose/calendar/core/Week;",
        "getWeek",
        "()Lcom/kizitonwose/calendar/core/Week;",
        "week",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWeekData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekData.kt\ncom/kizitonwose/calendar/data/WeekData\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1563#2:66\n1634#2,3:67\n*S KotlinDebug\n*F\n+ 1 WeekData.kt\ncom/kizitonwose/calendar/data/WeekData\n*L\n44#1:66\n44#1:67,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lj$/time/LocalDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lj$/time/LocalDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lj$/time/LocalDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/kizitonwose/calendar/core/Week;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;)V
    .locals 1
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj$/time/LocalDate;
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
    const-string v0, "firstDayInWeek"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "desiredStartDate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "desiredEndDate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/kizitonwose/calendar/data/WeekData;->a:Lj$/time/LocalDate;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/kizitonwose/calendar/data/WeekData;->b:Lj$/time/LocalDate;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/kizitonwose/calendar/data/WeekData;->c:Lj$/time/LocalDate;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 p2, 0x7

    .line 27
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 p3, 0xa

    .line 34
    .line 35
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    move-object p3, p1

    .line 53
    check-cast p3, Lkotlin/collections/IntIterator;

    .line 54
    .line 55
    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-direct {p0, p3}, Lcom/kizitonwose/calendar/data/WeekData;->a(I)Lcom/kizitonwose/calendar/core/WeekDay;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Lcom/kizitonwose/calendar/core/Week;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lcom/kizitonwose/calendar/core/Week;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/kizitonwose/calendar/data/WeekData;->d:Lcom/kizitonwose/calendar/core/Week;

    .line 73
    .line 74
    return-void
.end method

.method private final a(I)Lcom/kizitonwose/calendar/core/WeekDay;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/data/WeekData;->a:Lj$/time/LocalDate;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/kizitonwose/calendar/data/WeekData;->b:Lj$/time/LocalDate;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->compareTo(Lj$/time/chrono/ChronoLocalDate;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/kizitonwose/calendar/core/WeekDayPosition;->InDate:Lcom/kizitonwose/calendar/core/WeekDayPosition;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/kizitonwose/calendar/data/WeekData;->c:Lj$/time/LocalDate;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->compareTo(Lj$/time/chrono/ChronoLocalDate;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/kizitonwose/calendar/core/WeekDayPosition;->OutDate:Lcom/kizitonwose/calendar/core/WeekDayPosition;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Lcom/kizitonwose/calendar/core/WeekDayPosition;->RangeDate:Lcom/kizitonwose/calendar/core/WeekDayPosition;

    .line 31
    .line 32
    :goto_1
    new-instance v1, Lcom/kizitonwose/calendar/core/WeekDay;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lcom/kizitonwose/calendar/core/WeekDay;-><init>(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/WeekDayPosition;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static synthetic copy$data$default(Lcom/kizitonwose/calendar/data/WeekData;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ILjava/lang/Object;)Lcom/kizitonwose/calendar/data/WeekData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kizitonwose/calendar/data/WeekData;->a:Lj$/time/LocalDate;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kizitonwose/calendar/data/WeekData;->b:Lj$/time/LocalDate;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kizitonwose/calendar/data/WeekData;->c:Lj$/time/LocalDate;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/data/WeekData;->copy$data(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;)Lcom/kizitonwose/calendar/data/WeekData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy$data(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;)Lcom/kizitonwose/calendar/data/WeekData;
    .locals 1
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj$/time/LocalDate;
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
    const-string v0, "firstDayInWeek"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desiredStartDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desiredEndDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kizitonwose/calendar/data/WeekData;

    invoke-direct {v0, p1, p2, p3}, Lcom/kizitonwose/calendar/data/WeekData;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kizitonwose/calendar/data/WeekData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kizitonwose/calendar/data/WeekData;

    iget-object v1, p0, Lcom/kizitonwose/calendar/data/WeekData;->a:Lj$/time/LocalDate;

    iget-object v3, p1, Lcom/kizitonwose/calendar/data/WeekData;->a:Lj$/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kizitonwose/calendar/data/WeekData;->b:Lj$/time/LocalDate;

    iget-object v3, p1, Lcom/kizitonwose/calendar/data/WeekData;->b:Lj$/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kizitonwose/calendar/data/WeekData;->c:Lj$/time/LocalDate;

    iget-object p1, p1, Lcom/kizitonwose/calendar/data/WeekData;->c:Lj$/time/LocalDate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getWeek()Lcom/kizitonwose/calendar/core/Week;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/data/WeekData;->d:Lcom/kizitonwose/calendar/core/Week;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/data/WeekData;->a:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kizitonwose/calendar/data/WeekData;->b:Lj$/time/LocalDate;

    invoke-virtual {v1}, Lj$/time/LocalDate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kizitonwose/calendar/data/WeekData;->c:Lj$/time/LocalDate;

    invoke-virtual {v1}, Lj$/time/LocalDate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/data/WeekData;->a:Lj$/time/LocalDate;

    iget-object v1, p0, Lcom/kizitonwose/calendar/data/WeekData;->b:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/kizitonwose/calendar/data/WeekData;->c:Lj$/time/LocalDate;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WeekData(firstDayInWeek="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desiredStartDate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desiredEndDate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
