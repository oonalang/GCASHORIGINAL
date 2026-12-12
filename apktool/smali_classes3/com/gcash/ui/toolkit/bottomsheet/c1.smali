.class public final synthetic Lcom/gcash/ui/toolkit/bottomsheet/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;

.field public final synthetic f:Landroidx/compose/material3/SheetState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->e:Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->f:Landroidx/compose/material3/SheetState;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->k:Ljava/lang/Integer;

    iput p8, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->l:I

    iput p9, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->m:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->e:Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->f:Landroidx/compose/material3/SheetState;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->k:Ljava/lang/Integer;

    iget v7, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->l:I

    iget v8, p0, Lcom/gcash/ui/toolkit/bottomsheet/c1;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;->b(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
