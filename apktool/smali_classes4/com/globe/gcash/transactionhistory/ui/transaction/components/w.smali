.class public final synthetic Lcom/globe/gcash/transactionhistory/ui/transaction/components/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/w;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/w;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kizitonwose/calendar/core/CalendarDay;

    invoke-static {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerGroupKt;->B(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/core/CalendarDay;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
