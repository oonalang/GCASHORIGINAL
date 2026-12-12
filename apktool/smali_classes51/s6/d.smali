.class public final synthetic Ls6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

.field public final synthetic g:Lcom/gcash/ui/toolkit/listtext/ListTextState;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;Lcom/gcash/ui/toolkit/listtext/ListTextState;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function3;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/d;->e:Ljava/lang/Integer;

    iput-object p2, p0, Ls6/d;->f:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    iput-object p3, p0, Ls6/d;->g:Lcom/gcash/ui/toolkit/listtext/ListTextState;

    iput-object p4, p0, Ls6/d;->h:Landroidx/compose/ui/text/TextStyle;

    iput p5, p0, Ls6/d;->i:F

    iput-object p6, p0, Ls6/d;->j:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Ls6/d;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ls6/d;->e:Ljava/lang/Integer;

    iget-object v1, p0, Ls6/d;->f:Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;

    iget-object v2, p0, Ls6/d;->g:Lcom/gcash/ui/toolkit/listtext/ListTextState;

    iget-object v3, p0, Ls6/d;->h:Landroidx/compose/ui/text/TextStyle;

    iget v4, p0, Ls6/d;->i:F

    iget-object v5, p0, Ls6/d;->j:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Ls6/d;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/listtext/ListTextKt;->b(Ljava/lang/Integer;Lcom/gcash/ui/toolkit/listtext/ListTextIndicator;Lcom/gcash/ui/toolkit/listtext/ListTextState;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
