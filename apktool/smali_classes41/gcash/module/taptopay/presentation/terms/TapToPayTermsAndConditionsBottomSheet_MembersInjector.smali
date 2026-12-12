.class public final Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->f:Ldagger/internal/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectNfcSpmHelper(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lgcash/module/taptopay/common/util/NfcSpmHelper;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.taptopay.presentation.terms.TapToPayTermsAndConditionsBottomSheet.nfcSpmHelper"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    return-void
.end method

.method public static injectUserDetailsConfigPref(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.taptopay.presentation.terms.TapToPayTermsAndConditionsBottomSheet.userDetailsConfigPref"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/common/util/NfcSpmHelper;

    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->injectNfcSpmHelper(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lgcash/module/taptopay/common/util/NfcSpmHelper;)V

    .line 3
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->injectUserDetailsConfigPref(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    invoke-virtual {p0, p1}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet_MembersInjector;->injectMembers(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;)V

    return-void
.end method
