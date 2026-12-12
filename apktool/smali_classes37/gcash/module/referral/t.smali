.class public final synthetic Lgcash/module/referral/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/referral/ReferralView;

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lgcash/module/referral/ReferralView;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/referral/t;->e:Lgcash/module/referral/ReferralView;

    iput-wide p2, p0, Lgcash/module/referral/t;->f:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/referral/t;->e:Lgcash/module/referral/ReferralView;

    iget-wide v1, p0, Lgcash/module/referral/t;->f:D

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/referral/ReferralView;->d(Lgcash/module/referral/ReferralView;DLandroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
