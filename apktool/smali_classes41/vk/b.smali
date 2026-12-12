.class public final synthetic Lvk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk/b;->e:Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;

    iput-object p2, p0, Lvk/b;->f:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lvk/b;->e:Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;

    iget-object v1, p0, Lvk/b;->f:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState;

    invoke-static {v0, v1, p1}, Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;->c(Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;Landroidx/fragment/app/FragmentActivity;Lgcash/module/tax_refund/presentation/microapp/DTRConsentMicroAppUiState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
