.class public final synthetic Lgcash/module/tax_refund/presentation/dashboard/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/tax_refund/presentation/dashboard/i;->e:Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;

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
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/dashboard/i;->e:Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;->X0(Lgcash/module/tax_refund/presentation/dashboard/DTRConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
