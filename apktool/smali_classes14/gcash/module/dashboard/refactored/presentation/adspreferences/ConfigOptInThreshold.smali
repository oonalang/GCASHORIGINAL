.class public final Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\tJ.\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0019\u001a\u0004\u0008\u001c\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;",
        "",
        "",
        "minPercentage",
        "maxPercentage",
        "hrsToWait",
        "<init>",
        "(DDD)V",
        "component1",
        "()D",
        "component2",
        "component3",
        "copy",
        "(DDD)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "D",
        "getMinPercentage",
        "b",
        "getMaxPercentage",
        "c",
        "getHrsToWait",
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
.field private final a:D

.field private final b:D

.field private final c:D


# direct methods
.method public constructor <init>(DDD)V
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
    iput-wide p1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    .line 7
    .line 8
    iput-wide p5, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;DDDILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-wide p1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_2

    iget-wide p3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    :cond_3
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->copy(DDD)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    return-wide v0
.end method

.method public final copy(DDD)Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;-><init>(DDD)V

    return-object v0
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
    instance-of v1, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;

    iget-wide v3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    iget-wide v5, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    iget-wide v5, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    iget-wide v5, p1, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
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
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxPercentage()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinPercentage()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    invoke-static {v0, v1}, Landroidx/collection/a;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->a:D

    iget-wide v2, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->b:D

    iget-wide v4, p0, Lgcash/module/dashboard/refactored/presentation/adspreferences/ConfigOptInThreshold;->c:D

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ConfigOptInThreshold(minPercentage="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxPercentage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", hrsToWait="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
