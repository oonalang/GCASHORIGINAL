.class public final synthetic Lcom/gcash/ui/toolkit/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/gcash/ui/toolkit/AmountFieldColors;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/AmountFieldColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/interaction/MutableInteractionSource;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/w0;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/w0;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/gcash/ui/toolkit/w0;->g:Z

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/w0;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/w0;->i:Lcom/gcash/ui/toolkit/AmountFieldColors;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/w0;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/w0;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p8, p0, Lcom/gcash/ui/toolkit/w0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/w0;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/w0;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/gcash/ui/toolkit/w0;->g:Z

    iget-boolean v3, p0, Lcom/gcash/ui/toolkit/w0;->h:Z

    iget-object v4, p0, Lcom/gcash/ui/toolkit/w0;->i:Lcom/gcash/ui/toolkit/AmountFieldColors;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/w0;->j:Landroidx/compose/ui/text/TextStyle;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/w0;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v7, p0, Lcom/gcash/ui/toolkit/w0;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/AmountFieldKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/AmountFieldColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
