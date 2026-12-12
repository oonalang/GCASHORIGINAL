.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;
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
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;",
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
            "Lcom/gcash/iap/foundation/api/GMicroAppService;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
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
            "Lcom/gcash/iap/foundation/api/GMicroAppService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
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
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->e:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->f:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->g:Ldagger/internal/Provider;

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
            "Lcom/gcash/iap/foundation/api/GMicroAppService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;",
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
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectContentSquareService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.messagecenter.presentation.revamp.list.MessagesFragment.contentSquareService"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->contentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-void
.end method

.method public static injectMicroAppService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GMicroAppService;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.messagecenter.presentation.revamp.list.MessagesFragment.microAppService"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->microAppService:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 2
    .line 3
    return-void
.end method

.method public static injectUserJourneyService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V
    .locals 1
    .annotation build Ldagger/internal/InjectedFieldSignature;
        value = "gcash.module.messagecenter.presentation.revamp.list.MessagesFragment.userJourneyService"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->userJourneyService:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-static {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->injectContentSquareService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 3
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    invoke-static {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->injectMicroAppService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GMicroAppService;)V

    .line 4
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    invoke-static {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->injectUserJourneyService(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lcom/gcash/iap/foundation/api/GUserJourneyService;)V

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
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    invoke-virtual {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment_MembersInjector;->injectMembers(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    return-void
.end method
