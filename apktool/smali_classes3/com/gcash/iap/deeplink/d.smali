.class public final synthetic Lcom/gcash/iap/deeplink/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/gcash/iap/deeplink/EarnMoneyApp;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/gcash/iap/deeplink/EarnMoneyApp;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/deeplink/d;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gcash/iap/deeplink/d;->f:Lcom/gcash/iap/deeplink/EarnMoneyApp;

    iput-object p3, p0, Lcom/gcash/iap/deeplink/d;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/iap/deeplink/d;->h:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/deeplink/d;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/gcash/iap/deeplink/d;->f:Lcom/gcash/iap/deeplink/EarnMoneyApp;

    iget-object v2, p0, Lcom/gcash/iap/deeplink/d;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/iap/deeplink/d;->h:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/deeplink/EarnMoneyApp;->a(Landroid/app/Activity;Lcom/gcash/iap/deeplink/EarnMoneyApp;Ljava/lang/String;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
