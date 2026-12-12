.class public final synthetic Lh6/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/gcash/ui/components/ButtonSize;

.field public final synthetic i:Landroidx/compose/material3/ButtonColors;

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/c0;->e:Ljava/lang/String;

    iput-object p2, p0, Lh6/c0;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lh6/c0;->g:Z

    iput-object p4, p0, Lh6/c0;->h:Lcom/gcash/ui/components/ButtonSize;

    iput-object p5, p0, Lh6/c0;->i:Landroidx/compose/material3/ButtonColors;

    iput p6, p0, Lh6/c0;->j:I

    iput-object p7, p0, Lh6/c0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Lh6/c0;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Lh6/c0;->m:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lh6/c0;->n:I

    iput p11, p0, Lh6/c0;->o:I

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
    iget-object v0, p0, Lh6/c0;->e:Ljava/lang/String;

    iget-object v1, p0, Lh6/c0;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lh6/c0;->g:Z

    iget-object v3, p0, Lh6/c0;->h:Lcom/gcash/ui/components/ButtonSize;

    iget-object v4, p0, Lh6/c0;->i:Landroidx/compose/material3/ButtonColors;

    iget v5, p0, Lh6/c0;->j:I

    iget-object v6, p0, Lh6/c0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, p0, Lh6/c0;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v8, p0, Lh6/c0;->m:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lh6/c0;->n:I

    iget v10, p0, Lh6/c0;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/components/OutlinedButtonKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
