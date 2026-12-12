.class public final Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
        "",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;",
        "direction",
        "",
        "alignment",
        "<init>",
        "(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;F)V",
        "component1",
        "()Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;",
        "component2",
        "()F",
        "copy",
        "(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;F)Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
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
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;",
        "getDirection",
        "b",
        "F",
        "getAlignment",
        "ui-toolkit_release"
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
.field private final a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F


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

.method public constructor <init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;F)V
    .locals 1
    .param p1    # Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    iput p2, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/high16 p2, 0x3f000000    # 0.5f

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;-><init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;FILjava/lang/Object;)Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->copy(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;F)Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    return v0
.end method

.method public final copy(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;F)Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;
    .locals 1
    .param p1    # Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;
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
    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    invoke-direct {v0, p1, p2}, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;-><init>(Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;F)V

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
    instance-of v1, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    iget-object v3, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    iget p1, p1, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAlignment()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDirection()Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;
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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->a:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    iget v1, p0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->b:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NudgeTooltipArrow(direction="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
