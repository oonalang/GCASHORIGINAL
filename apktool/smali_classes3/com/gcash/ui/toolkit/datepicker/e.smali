.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/e;->e:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/e;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/e;->e:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/e;->f:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lj$/time/LocalDate;

    check-cast p2, Lj$/time/LocalDate;

    invoke-static {v0, v1, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$DatePickerCalendarKt;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lj$/time/LocalDate;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
