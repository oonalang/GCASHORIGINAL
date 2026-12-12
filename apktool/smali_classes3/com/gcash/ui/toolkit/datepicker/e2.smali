.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->e:I

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->h:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->i:I

    iput p6, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->j:I

    iput-object p7, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->k:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iput p8, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->l:I

    iput p9, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->m:I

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
    iget v0, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->e:I

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->h:Landroidx/compose/ui/Modifier;

    iget v4, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->i:I

    iget v5, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->j:I

    iget-object v6, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->k:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iget v7, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->l:I

    iget v8, p0, Lcom/gcash/ui/toolkit/datepicker/e2;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->b(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
