.class public final synthetic Landroidx/compose/material/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/h0;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/h0;->f:J

    iput-wide p4, p0, Landroidx/compose/material/h0;->g:J

    iput-object p6, p0, Landroidx/compose/material/h0;->h:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material/h0;->i:F

    iput-object p8, p0, Landroidx/compose/material/h0;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Landroidx/compose/material/h0;->k:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material/h0;->l:I

    iput p11, p0, Landroidx/compose/material/h0;->m:I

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
    iget-object v0, p0, Landroidx/compose/material/h0;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/h0;->f:J

    iget-wide v3, p0, Landroidx/compose/material/h0;->g:J

    iget-object v5, p0, Landroidx/compose/material/h0;->h:Landroidx/compose/ui/graphics/Shape;

    iget v6, p0, Landroidx/compose/material/h0;->i:F

    iget-object v7, p0, Landroidx/compose/material/h0;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, p0, Landroidx/compose/material/h0;->k:Lkotlin/jvm/functions/Function3;

    iget v9, p0, Landroidx/compose/material/h0;->l:I

    iget v10, p0, Landroidx/compose/material/h0;->m:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/AppBarKt;->f(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
