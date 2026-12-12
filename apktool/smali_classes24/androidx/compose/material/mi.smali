.class public final synthetic Landroidx/compose/material/mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/material/TextFieldMeasurePolicy;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/mi;->e:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material/mi;->f:I

    iput p3, p0, Landroidx/compose/material/mi;->g:I

    iput p4, p0, Landroidx/compose/material/mi;->h:I

    iput p5, p0, Landroidx/compose/material/mi;->i:I

    iput-object p6, p0, Landroidx/compose/material/mi;->j:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material/mi;->k:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material/mi;->l:Landroidx/compose/ui/layout/Placeable;

    iput-object p9, p0, Landroidx/compose/material/mi;->m:Landroidx/compose/ui/layout/Placeable;

    iput-object p10, p0, Landroidx/compose/material/mi;->n:Landroidx/compose/material/TextFieldMeasurePolicy;

    iput p11, p0, Landroidx/compose/material/mi;->o:I

    iput p12, p0, Landroidx/compose/material/mi;->p:I

    iput-object p13, p0, Landroidx/compose/material/mi;->q:Landroidx/compose/ui/layout/MeasureScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/mi;->e:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material/mi;->f:I

    iget v2, p0, Landroidx/compose/material/mi;->g:I

    iget v3, p0, Landroidx/compose/material/mi;->h:I

    iget v4, p0, Landroidx/compose/material/mi;->i:I

    iget-object v5, p0, Landroidx/compose/material/mi;->j:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material/mi;->k:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, p0, Landroidx/compose/material/mi;->l:Landroidx/compose/ui/layout/Placeable;

    iget-object v8, p0, Landroidx/compose/material/mi;->m:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, p0, Landroidx/compose/material/mi;->n:Landroidx/compose/material/TextFieldMeasurePolicy;

    iget v10, p0, Landroidx/compose/material/mi;->o:I

    iget v11, p0, Landroidx/compose/material/mi;->p:I

    iget-object v12, p0, Landroidx/compose/material/mi;->q:Landroidx/compose/ui/layout/MeasureScope;

    move-object v13, p1

    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/TextFieldMeasurePolicy;->d(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
