.class public Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->e:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->e:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->e:Landroid/app/Activity;

    .line 4
    .line 5
    const-class v2, Lgcash/common_presentation/tutorial/TutorialActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x24000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    sget v1, Lgcash/module/payqr/R$layout;->inc_qr_tutorial_1:I

    .line 16
    .line 17
    sget v2, Lgcash/module/payqr/R$layout;->inc_qr_tutorial_2:I

    .line 18
    .line 19
    filled-new-array {v1, v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "FRAG_LAYOUTS"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->e:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 52
    .line 53
    iget-object v1, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lgcash/module/payqr/qr/generate/CommandTutorialNextScreen;->e:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
