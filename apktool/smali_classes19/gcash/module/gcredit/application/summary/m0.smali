.class public final synthetic Lgcash/module/gcredit/application/summary/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcredit/application/summary/m0;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/m0;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;->W0(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
