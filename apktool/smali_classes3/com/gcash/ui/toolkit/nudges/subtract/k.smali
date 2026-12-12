.class public final synthetic Lcom/gcash/ui/toolkit/nudges/subtract/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(JJFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->e:J

    iput-wide p3, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->f:J

    iput p5, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->g:F

    iput p6, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->e:J

    iget-wide v2, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->f:J

    iget v4, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->g:F

    iget v5, p0, Lcom/gcash/ui/toolkit/nudges/subtract/k;->h:F

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/nudges/subtract/SubtractKt;->l(JJFFLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
