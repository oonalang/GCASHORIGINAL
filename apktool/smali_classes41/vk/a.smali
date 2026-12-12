.class public final synthetic Lvk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk/a;->e:Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;

    iput-object p2, p0, Lvk/a;->f:Landroid/app/Activity;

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
    iget-object v0, p0, Lvk/a;->e:Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;

    iget-object v1, p0, Lvk/a;->f:Landroid/app/Activity;

    invoke-static {v0, v1}, Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;->b(Lgcash/module/tax_refund/deeplink/DTRConsentMicroApp;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
