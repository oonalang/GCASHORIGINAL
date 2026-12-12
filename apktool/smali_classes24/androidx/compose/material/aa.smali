.class public final synthetic Landroidx/compose/material/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/aa;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/aa;->f:J

    iput-wide p4, p0, Landroidx/compose/material/aa;->g:J

    iput p6, p0, Landroidx/compose/material/aa;->h:F

    iput-object p7, p0, Landroidx/compose/material/aa;->i:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material/aa;->j:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material/aa;->k:I

    iput p10, p0, Landroidx/compose/material/aa;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/aa;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/aa;->f:J

    iget-wide v3, p0, Landroidx/compose/material/aa;->g:J

    iget v5, p0, Landroidx/compose/material/aa;->h:F

    iget-object v6, p0, Landroidx/compose/material/aa;->i:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Landroidx/compose/material/aa;->j:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material/aa;->k:I

    iget v9, p0, Landroidx/compose/material/aa;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/NavigationRailKt;->c(Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
