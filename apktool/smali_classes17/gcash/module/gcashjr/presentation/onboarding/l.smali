.class public final synthetic Lgcash/module/gcashjr/presentation/onboarding/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashjr/presentation/onboarding/l;->e:Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/onboarding/l;->e:Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingActivity;

    invoke-static {v0, p1, p2, p3}, Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingActivity;->J0(Lgcash/module/gcashjr/presentation/onboarding/GCashJrOnboardingActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
