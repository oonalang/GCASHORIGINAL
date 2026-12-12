.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->e:Ljava/util/List;

    iput p2, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->f:I

    iput p3, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->g:I

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->e:Ljava/util/List;

    iget v1, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->f:I

    iget v2, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->g:I

    iget-object v3, p0, Lcom/gcash/ui/toolkit/datepicker/h2;->h:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->c(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
