.class public final Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008(\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u0010\u0010\u0016\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JV\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0010\u0010\u001d\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u001a\u0010\u001f\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010%\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\"\u001a\u0004\u0008,\u0010\u0010R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u0017R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u0019\u00a8\u00063"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;",
        "",
        "",
        "everyMonthEnabled",
        "",
        "dayOfMonth",
        "everyWeekEnabled",
        "dayOfWeek",
        "bypassThresholdRule",
        "",
        "hrsToWait",
        "",
        "startDateTime",
        "<init>",
        "(ZIZIZDLjava/lang/String;)V",
        "component1",
        "()Z",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "component6",
        "()D",
        "component7",
        "()Ljava/lang/String;",
        "copy",
        "(ZIZIZDLjava/lang/String;)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "getEveryMonthEnabled",
        "b",
        "I",
        "getDayOfMonth",
        "c",
        "getEveryWeekEnabled",
        "d",
        "getDayOfWeek",
        "e",
        "getBypassThresholdRule",
        "f",
        "D",
        "getHrsToWait",
        "g",
        "Ljava/lang/String;",
        "getStartDateTime",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Z

.field private final d:I

.field private final e:Z

.field private final f:D

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIZIZDLjava/lang/String;)V
    .locals 1
    .param p8    # Ljava/lang/String;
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
    const-string v0, "startDateTime"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    .line 10
    .line 11
    iput p2, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    .line 14
    .line 15
    iput p4, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    .line 18
    .line 19
    iput-wide p6, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    .line 20
    .line 21
    iput-object p8, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;ZIZIZDLjava/lang/String;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget p2, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-boolean p3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget p4, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-boolean p5, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-wide p6, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    :cond_6
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_7

    iget-object p8, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    :cond_7
    move-object p10, p8

    move-wide p8, p6

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->copy(ZIZIZDLjava/lang/String;)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    return v0
.end method

.method public final component6()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZIZIZDLjava/lang/String;)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;
    .locals 10
    .param p8    # Ljava/lang/String;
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
    const-string v0, "startDateTime"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;-><init>(ZIZIZDLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;

    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    iget-boolean v3, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    iget v3, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    iget-boolean v3, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    iget v3, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    iget-boolean v3, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    iget-wide v5, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    iget-object p1, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBypassThresholdRule()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDayOfMonth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDayOfWeek()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEveryMonthEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEveryWeekEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHrsToWait()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartDateTime()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->a:Z

    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->b:I

    iget-boolean v2, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->c:Z

    iget v3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->d:I

    iget-boolean v4, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->e:Z

    iget-wide v5, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->f:D

    iget-object v7, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOnDemandPrompt;->g:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ConfigOnDemandPrompt(everyMonthEnabled="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dayOfMonth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", everyWeekEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dayOfWeek="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bypassThresholdRule="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hrsToWait="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", startDateTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
