.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/z0;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/datepicker/z0;->f:Z

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/z0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/z0;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/datepicker/z0;->f:Z

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/z0;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lj$/time/LocalDate;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->i(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lj$/time/LocalDate;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
