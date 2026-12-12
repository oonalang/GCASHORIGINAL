.class public final synthetic Lcom/gcash/ui/toolkit/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/gcash/ui/toolkit/AccordionColors;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/d;->e:Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/d;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/d;->g:Lcom/gcash/ui/toolkit/AccordionColors;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/d;->h:Z

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/d;->i:Z

    iput p6, p0, Lcom/gcash/ui/toolkit/d;->j:I

    iput p7, p0, Lcom/gcash/ui/toolkit/d;->k:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/d;->e:Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/d;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/d;->g:Lcom/gcash/ui/toolkit/AccordionColors;

    iget-boolean v3, p0, Lcom/gcash/ui/toolkit/d;->h:Z

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/d;->i:Z

    iget v5, p0, Lcom/gcash/ui/toolkit/d;->j:I

    iget v6, p0, Lcom/gcash/ui/toolkit/d;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/AccordionKt;->e(Lcom/gcash/ui/toolkit/SimpleAccordionUiModel;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/AccordionColors;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
