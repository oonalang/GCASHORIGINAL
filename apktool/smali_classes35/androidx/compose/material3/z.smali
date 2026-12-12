.class public final synthetic Landroidx/compose/material3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic l:Landroidx/compose/material3/BottomAppBarScrollBehavior;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/z;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/z;->f:J

    iput-wide p4, p0, Landroidx/compose/material3/z;->g:J

    iput-object p6, p0, Landroidx/compose/material3/z;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Landroidx/compose/material3/z;->i:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput p8, p0, Landroidx/compose/material3/z;->j:F

    iput-object p9, p0, Landroidx/compose/material3/z;->k:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/z;->l:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    iput-object p11, p0, Landroidx/compose/material3/z;->m:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/compose/material3/z;->n:I

    iput p13, p0, Landroidx/compose/material3/z;->o:I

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

    iget-object v1, v0, Landroidx/compose/material3/z;->e:Landroidx/compose/ui/Modifier;

    iget-wide v2, v0, Landroidx/compose/material3/z;->f:J

    iget-wide v4, v0, Landroidx/compose/material3/z;->g:J

    iget-object v6, v0, Landroidx/compose/material3/z;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, v0, Landroidx/compose/material3/z;->i:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget v8, v0, Landroidx/compose/material3/z;->j:F

    iget-object v9, v0, Landroidx/compose/material3/z;->k:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v10, v0, Landroidx/compose/material3/z;->l:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    iget-object v11, v0, Landroidx/compose/material3/z;->m:Lkotlin/jvm/functions/Function3;

    iget v12, v0, Landroidx/compose/material3/z;->n:I

    iget v13, v0, Landroidx/compose/material3/z;->o:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
