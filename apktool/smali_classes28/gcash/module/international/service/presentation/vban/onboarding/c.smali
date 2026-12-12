.class public final synthetic Lgcash/module/international/service/presentation/vban/onboarding/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/onboarding/c;->e:Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/onboarding/c;->e:Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;

    invoke-static {v0, p1, p2}, Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;->g1(Lgcash/module/international/service/presentation/vban/onboarding/VirtualAccountConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
