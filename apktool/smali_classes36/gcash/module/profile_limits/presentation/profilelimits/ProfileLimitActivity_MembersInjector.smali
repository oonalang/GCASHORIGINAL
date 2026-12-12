.class public final Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;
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
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GContentSquareService;",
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

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GContentSquareService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;",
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
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->f:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->g:Ldagger/internal/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GContentSquareService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;",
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
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectContentSquare(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.profile_limits.presentation.profilelimits.ProfileLimitActivity.contentSquare"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-void
.end method

.method public static injectNotificationHelper(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.profile_limits.presentation.profilelimits.ProfileLimitActivity.notificationHelper"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->notificationHelper:Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;

    .line 2
    .line 3
    return-void
.end method

.method public static injectUserDetailsConfigPref(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.profile_limits.presentation.profilelimits.ProfileLimitActivity.userDetailsConfigPref"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-static {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->injectContentSquare(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 3
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-static {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->injectUserDetailsConfigPref(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 4
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;

    invoke-static {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->injectNotificationHelper(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;Lgcash/module/profile_limits/util/ProfileLimitNotificationHelper;)V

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
    check-cast p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;

    invoke-virtual {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity_MembersInjector;->injectMembers(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitActivity;)V

    return-void
.end method
