.class public final synthetic Landroidx/compose/material/ie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/SnackbarData;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ie;->e:Landroidx/compose/material/SnackbarData;

    iput-object p2, p0, Landroidx/compose/material/ie;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material/ie;->g:Z

    iput-object p4, p0, Landroidx/compose/material/ie;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material/ie;->i:J

    iput-wide p7, p0, Landroidx/compose/material/ie;->j:J

    iput-wide p9, p0, Landroidx/compose/material/ie;->k:J

    iput p11, p0, Landroidx/compose/material/ie;->l:F

    iput p12, p0, Landroidx/compose/material/ie;->m:I

    iput p13, p0, Landroidx/compose/material/ie;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/ie;->e:Landroidx/compose/material/SnackbarData;

    iget-object v2, v0, Landroidx/compose/material/ie;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/material/ie;->g:Z

    iget-object v4, v0, Landroidx/compose/material/ie;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material/ie;->i:J

    iget-wide v7, v0, Landroidx/compose/material/ie;->j:J

    iget-wide v9, v0, Landroidx/compose/material/ie;->k:J

    iget v11, v0, Landroidx/compose/material/ie;->l:F

    iget v12, v0, Landroidx/compose/material/ie;->m:I

    iget v13, v0, Landroidx/compose/material/ie;->n:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/SnackbarKt;->a(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
