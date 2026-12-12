.class public final synthetic Lgcash/module/referral/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/referral/ReferralView;

.field public final synthetic f:Lcom/gcash/iap/foundation/api/GShareService$Callback;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/referral/ReferralView;Lcom/gcash/iap/foundation/api/GShareService$Callback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/referral/m;->e:Lgcash/module/referral/ReferralView;

    iput-object p2, p0, Lgcash/module/referral/m;->f:Lcom/gcash/iap/foundation/api/GShareService$Callback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/m;->e:Lgcash/module/referral/ReferralView;

    iget-object v1, p0, Lgcash/module/referral/m;->f:Lcom/gcash/iap/foundation/api/GShareService$Callback;

    invoke-static {v0, v1, p1}, Lgcash/module/referral/ReferralView;->h(Lgcash/module/referral/ReferralView;Lcom/gcash/iap/foundation/api/GShareService$Callback;Landroid/view/View;)V

    return-void
.end method
