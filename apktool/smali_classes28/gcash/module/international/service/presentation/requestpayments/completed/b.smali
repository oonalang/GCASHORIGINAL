.class public final synthetic Lgcash/module/international/service/presentation/requestpayments/completed/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/completed/b;->a:Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/completed/b;->a:Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;->U0(Lgcash/module/international/service/presentation/requestpayments/completed/RequestPaymentsCompletedActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
