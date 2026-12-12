.class public final synthetic Lp6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lcom/gcash/ui/toolkit/header/IconAlignment;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/header/IconAlignment;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/i;->e:Ljava/lang/String;

    iput-object p2, p0, Lp6/i;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lp6/i;->g:Ljava/lang/String;

    iput-object p4, p0, Lp6/i;->h:Ljava/lang/String;

    iput-object p5, p0, Lp6/i;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lp6/i;->j:Lcom/gcash/ui/toolkit/header/IconAlignment;

    iput-object p7, p0, Lp6/i;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lp6/i;->l:Ljava/lang/Integer;

    iput p9, p0, Lp6/i;->m:I

    iput p10, p0, Lp6/i;->n:I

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
    iget-object v0, p0, Lp6/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lp6/i;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lp6/i;->g:Ljava/lang/String;

    iget-object v3, p0, Lp6/i;->h:Ljava/lang/String;

    iget-object v4, p0, Lp6/i;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lp6/i;->j:Lcom/gcash/ui/toolkit/header/IconAlignment;

    iget-object v6, p0, Lp6/i;->k:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lp6/i;->l:Ljava/lang/Integer;

    iget v8, p0, Lp6/i;->m:I

    iget v9, p0, Lp6/i;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/header/HeaderKt;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/header/IconAlignment;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
