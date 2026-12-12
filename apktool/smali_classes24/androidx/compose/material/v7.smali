.class public final synthetic Landroidx/compose/material/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/material/FloatingActionButtonElevation;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/v7;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/v7;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/v7;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p4, p0, Landroidx/compose/material/v7;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material/v7;->i:J

    iput-wide p7, p0, Landroidx/compose/material/v7;->j:J

    iput-object p9, p0, Landroidx/compose/material/v7;->k:Landroidx/compose/material/FloatingActionButtonElevation;

    iput-object p10, p0, Landroidx/compose/material/v7;->l:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material/v7;->m:I

    iput p12, p0, Landroidx/compose/material/v7;->n:I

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
    iget-object v0, p0, Landroidx/compose/material/v7;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material/v7;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material/v7;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v3, p0, Landroidx/compose/material/v7;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v4, p0, Landroidx/compose/material/v7;->i:J

    iget-wide v6, p0, Landroidx/compose/material/v7;->j:J

    iget-object v8, p0, Landroidx/compose/material/v7;->k:Landroidx/compose/material/FloatingActionButtonElevation;

    iget-object v9, p0, Landroidx/compose/material/v7;->l:Lkotlin/jvm/functions/Function2;

    iget v10, p0, Landroidx/compose/material/v7;->m:I

    iget v11, p0, Landroidx/compose/material/v7;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/FloatingActionButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
