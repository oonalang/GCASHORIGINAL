.class public final synthetic Landroidx/compose/material/mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/mg;->e:Z

    iput-object p2, p0, Landroidx/compose/material/mg;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/mg;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/mg;->h:Z

    iput-object p5, p0, Landroidx/compose/material/mg;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p6, p0, Landroidx/compose/material/mg;->j:J

    iput-wide p8, p0, Landroidx/compose/material/mg;->k:J

    iput-object p10, p0, Landroidx/compose/material/mg;->l:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material/mg;->m:I

    iput p12, p0, Landroidx/compose/material/mg;->n:I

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
    iget-boolean v0, p0, Landroidx/compose/material/mg;->e:Z

    iget-object v1, p0, Landroidx/compose/material/mg;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material/mg;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material/mg;->h:Z

    iget-object v4, p0, Landroidx/compose/material/mg;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v5, p0, Landroidx/compose/material/mg;->j:J

    iget-wide v7, p0, Landroidx/compose/material/mg;->k:J

    iget-object v9, p0, Landroidx/compose/material/mg;->l:Lkotlin/jvm/functions/Function3;

    iget v10, p0, Landroidx/compose/material/mg;->m:I

    iget v11, p0, Landroidx/compose/material/mg;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/TabKt;->f(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
