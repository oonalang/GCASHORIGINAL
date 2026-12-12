.class public final synthetic Lh6/q;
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

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/q;->e:Ljava/lang/String;

    iput-object p2, p0, Lh6/q;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lh6/q;->g:Z

    iput-object p4, p0, Lh6/q;->h:Lcom/gcash/ui/components/ButtonSize;

    iput-object p5, p0, Lh6/q;->i:Landroidx/compose/material3/ButtonColors;

    iput-object p6, p0, Lh6/q;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Lh6/q;->k:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lh6/q;->l:I

    iput p9, p0, Lh6/q;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh6/q;->e:Ljava/lang/String;

    iget-object v1, p0, Lh6/q;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lh6/q;->g:Z

    iget-object v3, p0, Lh6/q;->h:Lcom/gcash/ui/components/ButtonSize;

    iget-object v4, p0, Lh6/q;->i:Landroidx/compose/material3/ButtonColors;

    iget-object v5, p0, Lh6/q;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v6, p0, Lh6/q;->k:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lh6/q;->l:I

    iget v8, p0, Lh6/q;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/components/FilledButtonKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
