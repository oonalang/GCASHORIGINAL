.class public final synthetic Lgcash/common_presentation/sso_eligibility/presentation/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;

    invoke-static {p1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->k0(Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
