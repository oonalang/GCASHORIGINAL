.class public final synthetic Lm6/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant;ZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/h0;->e:Ljava/lang/String;

    iput-object p2, p0, Lm6/h0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm6/h0;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lm6/h0;->h:Z

    iput-boolean p5, p0, Lm6/h0;->i:Z

    iput-object p6, p0, Lm6/h0;->j:Ljava/lang/String;

    iput-object p7, p0, Lm6/h0;->k:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant;

    iput-boolean p8, p0, Lm6/h0;->l:Z

    iput p9, p0, Lm6/h0;->m:I

    iput p10, p0, Lm6/h0;->n:I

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
    iget-object v0, p0, Lm6/h0;->e:Ljava/lang/String;

    iget-object v1, p0, Lm6/h0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lm6/h0;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lm6/h0;->h:Z

    iget-boolean v4, p0, Lm6/h0;->i:Z

    iget-object v5, p0, Lm6/h0;->j:Ljava/lang/String;

    iget-object v6, p0, Lm6/h0;->k:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant;

    iget-boolean v7, p0, Lm6/h0;->l:Z

    iget v8, p0, Lm6/h0;->m:I

    iget v9, p0, Lm6/h0;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/dropdown/DropdownItemKt;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
