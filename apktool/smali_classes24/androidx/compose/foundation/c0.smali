.class public final synthetic Landroidx/compose/foundation/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/c0;->e:Z

    iput-object p2, p0, Landroidx/compose/foundation/c0;->f:Landroidx/compose/ui/graphics/Brush;

    iput-wide p3, p0, Landroidx/compose/foundation/c0;->g:J

    iput p5, p0, Landroidx/compose/foundation/c0;->h:F

    iput p6, p0, Landroidx/compose/foundation/c0;->i:F

    iput-wide p7, p0, Landroidx/compose/foundation/c0;->j:J

    iput-wide p9, p0, Landroidx/compose/foundation/c0;->k:J

    iput-object p11, p0, Landroidx/compose/foundation/c0;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/c0;->e:Z

    iget-object v1, p0, Landroidx/compose/foundation/c0;->f:Landroidx/compose/ui/graphics/Brush;

    iget-wide v2, p0, Landroidx/compose/foundation/c0;->g:J

    iget v4, p0, Landroidx/compose/foundation/c0;->h:F

    iget v5, p0, Landroidx/compose/foundation/c0;->i:F

    iget-wide v6, p0, Landroidx/compose/foundation/c0;->j:J

    iget-wide v8, p0, Landroidx/compose/foundation/c0;->k:J

    iget-object v10, p0, Landroidx/compose/foundation/c0;->l:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/BorderModifierNode;->d(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
