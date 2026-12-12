.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/kizitonwose/calendar/compose/CalendarState;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/kizitonwose/calendar/compose/CalendarState;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m0;->e:Lcom/kizitonwose/calendar/compose/CalendarState;

    iput p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m0;->f:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m0;->e:Lcom/kizitonwose/calendar/compose/CalendarState;

    iget v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/m0;->f:F

    invoke-static {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;->a(Lcom/kizitonwose/calendar/compose/CalendarState;F)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object v0

    return-object v0
.end method
