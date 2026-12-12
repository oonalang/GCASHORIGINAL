.class public final synthetic Landroidx/compose/material/te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/te;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/te;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p3, p0, Landroidx/compose/material/te;->g:J

    iput-wide p5, p0, Landroidx/compose/material/te;->h:J

    iput-object p7, p0, Landroidx/compose/material/te;->i:Landroidx/compose/foundation/BorderStroke;

    iput p8, p0, Landroidx/compose/material/te;->j:F

    iput-object p9, p0, Landroidx/compose/material/te;->k:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Landroidx/compose/material/te;->l:I

    iput p11, p0, Landroidx/compose/material/te;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/te;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/te;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Landroidx/compose/material/te;->g:J

    iget-wide v4, p0, Landroidx/compose/material/te;->h:J

    iget-object v6, p0, Landroidx/compose/material/te;->i:Landroidx/compose/foundation/BorderStroke;

    iget v7, p0, Landroidx/compose/material/te;->j:F

    iget-object v8, p0, Landroidx/compose/material/te;->k:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Landroidx/compose/material/te;->l:I

    iget v10, p0, Landroidx/compose/material/te;->m:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/SurfaceKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
