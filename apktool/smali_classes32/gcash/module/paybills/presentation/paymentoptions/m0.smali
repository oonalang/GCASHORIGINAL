.class public final synthetic Lgcash/module/paybills/presentation/paymentoptions/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/billspay/PaymentMethods;

.field public final synthetic f:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

.field public final synthetic g:I

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/billspay/PaymentMethods;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;ILandroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->e:Lgcash/common_data/model/billspay/PaymentMethods;

    iput-object p2, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->f:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    iput p3, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->g:I

    iput-object p4, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->e:Lgcash/common_data/model/billspay/PaymentMethods;

    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->f:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;

    iget v2, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->g:I

    iget-object v3, p0, Lgcash/module/paybills/presentation/paymentoptions/m0;->h:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->b(Lgcash/common_data/model/billspay/PaymentMethods;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;ILandroid/content/Context;Landroid/view/View;)V

    return-void
.end method
