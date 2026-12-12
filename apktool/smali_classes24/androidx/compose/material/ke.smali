.class public final synthetic Landroidx/compose/material/ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ke;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/ke;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Landroidx/compose/material/ke;->g:Z

    iput-object p4, p0, Landroidx/compose/material/ke;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material/ke;->i:J

    iput-wide p7, p0, Landroidx/compose/material/ke;->j:J

    iput p9, p0, Landroidx/compose/material/ke;->k:F

    iput-object p10, p0, Landroidx/compose/material/ke;->l:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material/ke;->m:I

    iput p12, p0, Landroidx/compose/material/ke;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/ke;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/ke;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Landroidx/compose/material/ke;->g:Z

    iget-object v3, p0, Landroidx/compose/material/ke;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v4, p0, Landroidx/compose/material/ke;->i:J

    iget-wide v6, p0, Landroidx/compose/material/ke;->j:J

    iget v8, p0, Landroidx/compose/material/ke;->k:F

    iget-object v9, p0, Landroidx/compose/material/ke;->l:Lkotlin/jvm/functions/Function2;

    iget v10, p0, Landroidx/compose/material/ke;->m:I

    iget v11, p0, Landroidx/compose/material/ke;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/SnackbarKt;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
