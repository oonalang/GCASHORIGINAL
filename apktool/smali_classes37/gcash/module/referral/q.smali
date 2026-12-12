.class public final synthetic Lgcash/module/referral/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/referral/ReferralView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/referral/ReferralView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/referral/q;->e:Lgcash/module/referral/ReferralView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/q;->e:Lgcash/module/referral/ReferralView;

    invoke-static {v0}, Lgcash/module/referral/ReferralView;->f(Lgcash/module/referral/ReferralView;)V

    return-void
.end method
