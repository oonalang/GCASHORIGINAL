.class public final synthetic Ls6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/gcash/ui/toolkit/listtext/ListTextType;

.field public final synthetic h:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public final synthetic i:Lcom/gcash/ui/toolkit/listtext/ListTextState;

.field public final synthetic j:Landroidx/compose/ui/graphics/Color;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/listtext/ListTextType;Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;Lcom/gcash/ui/toolkit/listtext/ListTextState;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/b;->e:Ljava/util/List;

    iput-object p2, p0, Ls6/b;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ls6/b;->g:Lcom/gcash/ui/toolkit/listtext/ListTextType;

    iput-object p4, p0, Ls6/b;->h:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    iput-object p5, p0, Ls6/b;->i:Lcom/gcash/ui/toolkit/listtext/ListTextState;

    iput-object p6, p0, Ls6/b;->j:Landroidx/compose/ui/graphics/Color;

    iput-object p7, p0, Ls6/b;->k:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Ls6/b;->l:I

    iput p9, p0, Ls6/b;->m:I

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
    iget-object v0, p0, Ls6/b;->e:Ljava/util/List;

    iget-object v1, p0, Ls6/b;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Ls6/b;->g:Lcom/gcash/ui/toolkit/listtext/ListTextType;

    iget-object v3, p0, Ls6/b;->h:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    iget-object v4, p0, Ls6/b;->i:Lcom/gcash/ui/toolkit/listtext/ListTextState;

    iget-object v5, p0, Ls6/b;->j:Landroidx/compose/ui/graphics/Color;

    iget-object v6, p0, Ls6/b;->k:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Ls6/b;->l:I

    iget v8, p0, Ls6/b;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/listtext/ListTextKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/listtext/ListTextType;Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;Lcom/gcash/ui/toolkit/listtext/ListTextState;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
