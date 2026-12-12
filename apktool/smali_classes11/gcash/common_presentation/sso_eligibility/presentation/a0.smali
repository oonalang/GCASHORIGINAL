.class public final synthetic Lgcash/common_presentation/sso_eligibility/presentation/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/a0;->e:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;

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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/a0;->e:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;

    invoke-static {v0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->s0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
