.class public final Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$$serializer;,
        Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:D

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:D

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;-><init>(I)V

    return-void
.end method

.method public constructor <init>(DFFIDFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    .line 4
    iput p3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    .line 5
    iput p4, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    .line 6
    iput p5, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    .line 7
    iput-wide p6, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    .line 8
    iput p8, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    .line 9
    iput p9, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;-><init>(DFFIDFF)V

    return-void
.end method

.method public constructor <init>(IDFFIDFF)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    iput-wide v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    goto :goto_1

    :cond_1
    iput-wide p2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    :goto_1
    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput p3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    :goto_2
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput p3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    goto :goto_3

    :cond_3
    iput p5, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    :goto_3
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    const/4 p2, 0x0

    iput p2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    goto :goto_4

    :cond_4
    iput p6, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    :goto_4
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-wide v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    goto :goto_5

    :cond_5
    iput-wide p7, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    :goto_5
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput p3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    goto :goto_6

    :cond_6
    iput p9, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    :goto_6
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput p3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    return-void

    :cond_7
    iput p10, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    iget-wide v3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    iget-wide v5, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    iget v3, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    iget v3, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    iget v3, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    iget-wide v5, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    iget v3, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    iget p1, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/collection/a;->a(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroidx/collection/a;->a(D)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    .line 50
    iget v0, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v1

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StatisticRecord(median="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", p10="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", p90="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
