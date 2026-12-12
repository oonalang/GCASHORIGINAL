.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->f:Ljava/util/List;

    iput p3, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->g:I

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->i:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->f:Ljava/util/List;

    iget v2, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->g:I

    iget-object v3, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->i:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lcom/gcash/ui/toolkit/datepicker/d2;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->d(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
