.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->f:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->h:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->f:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->h:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lcom/gcash/ui/toolkit/datepicker/x1;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->a(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
