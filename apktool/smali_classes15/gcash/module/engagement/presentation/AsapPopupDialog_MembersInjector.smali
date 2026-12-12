.class public final Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;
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
        "Lgcash/module/engagement/presentation/AsapPopupDialog;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/module/engagement/presentation/AsapPopupSpmTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GMicroAppService;",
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
            "Lgcash/module/engagement/presentation/AsapPopupSpmTracker;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GMicroAppService;",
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
    iput-object p1, p0, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->f:Ldagger/internal/Provider;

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
            "Lgcash/module/engagement/presentation/AsapPopupSpmTracker;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GMicroAppService;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/module/engagement/presentation/AsapPopupDialog;",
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
    new-instance v0, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectMicroAppService(Lgcash/module/engagement/presentation/AsapPopupDialog;Lcom/gcash/iap/foundation/api/GMicroAppService;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.engagement.presentation.AsapPopupDialog.microAppService"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/engagement/presentation/AsapPopupDialog;->microAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 2
    .line 3
    return-void
.end method

.method public static injectSpmTracker(Lgcash/module/engagement/presentation/AsapPopupDialog;Lgcash/module/engagement/presentation/AsapPopupSpmTracker;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.engagement.presentation.AsapPopupDialog.spmTracker"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/engagement/presentation/AsapPopupDialog;->spmTracker:Lgcash/module/engagement/presentation/AsapPopupSpmTracker;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/module/engagement/presentation/AsapPopupDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/engagement/presentation/AsapPopupSpmTracker;

    invoke-static {p1, v0}, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->injectSpmTracker(Lgcash/module/engagement/presentation/AsapPopupDialog;Lgcash/module/engagement/presentation/AsapPopupSpmTracker;)V

    .line 3
    iget-object v0, p0, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    invoke-static {p1, v0}, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->injectMicroAppService(Lgcash/module/engagement/presentation/AsapPopupDialog;Lcom/gcash/iap/foundation/api/GMicroAppService;)V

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
    check-cast p1, Lgcash/module/engagement/presentation/AsapPopupDialog;

    invoke-virtual {p0, p1}, Lgcash/module/engagement/presentation/AsapPopupDialog_MembersInjector;->injectMembers(Lgcash/module/engagement/presentation/AsapPopupDialog;)V

    return-void
.end method
