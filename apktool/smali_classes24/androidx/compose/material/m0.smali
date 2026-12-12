.class public final synthetic Landroidx/compose/material/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/m0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/m0;->f:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p3, p0, Landroidx/compose/material/m0;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/m0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/m0;->i:Lkotlin/jvm/functions/Function3;

    iput-wide p6, p0, Landroidx/compose/material/m0;->j:J

    iput-wide p8, p0, Landroidx/compose/material/m0;->k:J

    iput p10, p0, Landroidx/compose/material/m0;->l:F

    iput p11, p0, Landroidx/compose/material/m0;->m:I

    iput p12, p0, Landroidx/compose/material/m0;->n:I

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
    iget-object v0, p0, Landroidx/compose/material/m0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material/m0;->f:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v2, p0, Landroidx/compose/material/m0;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material/m0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material/m0;->i:Lkotlin/jvm/functions/Function3;

    iget-wide v5, p0, Landroidx/compose/material/m0;->j:J

    iget-wide v7, p0, Landroidx/compose/material/m0;->k:J

    iget v9, p0, Landroidx/compose/material/m0;->l:F

    iget v10, p0, Landroidx/compose/material/m0;->m:I

    iget v11, p0, Landroidx/compose/material/m0;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/AppBarKt;->h(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
