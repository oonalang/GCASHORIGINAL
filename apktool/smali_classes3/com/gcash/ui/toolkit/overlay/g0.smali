.class public final synthetic Lcom/gcash/ui/toolkit/overlay/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/geometry/RoundRect;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/geometry/RoundRect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/gcash/ui/toolkit/overlay/g0;->e:J

    iput-object p3, p0, Lcom/gcash/ui/toolkit/overlay/g0;->f:Landroidx/compose/ui/geometry/RoundRect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/overlay/g0;->e:J

    iget-object v2, p0, Lcom/gcash/ui/toolkit/overlay/g0;->f:Landroidx/compose/ui/geometry/RoundRect;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->d(JLandroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
