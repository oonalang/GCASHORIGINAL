.class public final synthetic Lgcash/module/paybills/presentation/managescheduledbillpayments/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/e;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/managescheduledbillpayments/e;->e:Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;->r0(Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;Landroid/view/View;Z)V

    return-void
.end method
