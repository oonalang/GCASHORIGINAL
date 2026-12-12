.class public final synthetic Landroidx/compose/material3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/e0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material3/e0;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/e0;->g:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Landroidx/compose/material3/e0;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/e0;->i:J

    iput p8, p0, Landroidx/compose/material3/e0;->j:F

    iput-object p9, p0, Landroidx/compose/material3/e0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/e0;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iput p11, p0, Landroidx/compose/material3/e0;->m:I

    iput p12, p0, Landroidx/compose/material3/e0;->n:I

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
    iget-object v0, p0, Landroidx/compose/material3/e0;->e:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Landroidx/compose/material3/e0;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/e0;->g:Lkotlin/jvm/functions/Function2;

    iget-wide v3, p0, Landroidx/compose/material3/e0;->h:J

    iget-wide v5, p0, Landroidx/compose/material3/e0;->i:J

    iget v7, p0, Landroidx/compose/material3/e0;->j:F

    iget-object v8, p0, Landroidx/compose/material3/e0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v9, p0, Landroidx/compose/material3/e0;->l:Landroidx/compose/foundation/layout/WindowInsets;

    iget v10, p0, Landroidx/compose/material3/e0;->m:I

    iget v11, p0, Landroidx/compose/material3/e0;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt;->F(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
