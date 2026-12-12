.class public final synthetic Lcom/gcash/ui/toolkit/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Lcom/gcash/ui/toolkit/ButtonStyle;

.field public final synthetic k:Lcom/gcash/ui/components/ButtonSize;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcom/gcash/ui/toolkit/ButtonStyle;Lcom/gcash/ui/components/ButtonSize;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/s1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/s1;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lcom/gcash/ui/toolkit/s1;->g:Z

    iput-object p4, p0, Lcom/gcash/ui/toolkit/s1;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/s1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/s1;->j:Lcom/gcash/ui/toolkit/ButtonStyle;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/s1;->k:Lcom/gcash/ui/components/ButtonSize;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/s1;->l:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lcom/gcash/ui/toolkit/s1;->m:I

    iput p10, p0, Lcom/gcash/ui/toolkit/s1;->n:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/s1;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/s1;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lcom/gcash/ui/toolkit/s1;->g:Z

    iget-object v3, p0, Lcom/gcash/ui/toolkit/s1;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/s1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/s1;->j:Lcom/gcash/ui/toolkit/ButtonStyle;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/s1;->k:Lcom/gcash/ui/components/ButtonSize;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/s1;->l:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lcom/gcash/ui/toolkit/s1;->m:I

    iget v9, p0, Lcom/gcash/ui/toolkit/s1;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/ButtonKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcom/gcash/ui/toolkit/ButtonStyle;Lcom/gcash/ui/components/ButtonSize;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
