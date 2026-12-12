.class public final Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u000f\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0017\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010 J\u000f\u0010!\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010+\u001a\u0004\u0008/\u0010-R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        "Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;",
        "view",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "",
        "msisdn",
        "userFullName",
        "Lgcash/common_data/utility/contacts/ContactManager;",
        "contactManager",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "<init>",
        "(Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/contacts/ContactManager;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "",
        "showAdBanner",
        "()V",
        "showTutorial",
        "showFirstTutorial",
        "number",
        "navigateToLoadSelection",
        "(Ljava/lang/String;)V",
        "showContactSelection",
        "setInitialSelectedContact",
        "setMobileNumber",
        "Lgcash/common_data/model/buyload/PhoneContact;",
        "phoneContact",
        "(Lgcash/common_data/model/buyload/PhoneContact;)V",
        "setInitialContact",
        "e",
        "Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;",
        "getView",
        "()Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;",
        "f",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "g",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "h",
        "getUserFullName",
        "i",
        "Lgcash/common_data/utility/contacts/ContactManager;",
        "getContactManager",
        "()Lgcash/common_data/utility/contacts/ContactManager;",
        "j",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "getMsisdnHelper",
        "()Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "k",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "l",
        "Lgcash/common_data/model/buyload/PhoneContact;",
        "",
        "m",
        "Z",
        "isDefaultContact",
        "module-getload_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/contacts/ContactManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lgcash/common_data/model/buyload/PhoneContact;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/utility/contacts/ContactManager;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 17
    .param p1    # Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/contacts/ContactManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/contacts/MsisdnHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    const-string v8, "view"

    .line 18
    .line 19
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "gConfigService"

    .line 23
    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "msisdn"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "userFullName"

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "contactManager"

    .line 38
    .line 39
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "msisdnHelper"

    .line 43
    .line 44
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "appConfig"

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 56
    .line 57
    iput-object v2, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 58
    .line 59
    iput-object v3, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->g:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->h:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v5, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->i:Lgcash/common_data/utility/contacts/ContactManager;

    .line 64
    .line 65
    iput-object v6, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 66
    .line 67
    iput-object v7, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 68
    .line 69
    new-instance v9, Lgcash/common_data/model/buyload/PhoneContact;

    .line 70
    .line 71
    const/16 v15, 0x1f

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-direct/range {v9 .. v16}, Lgcash/common_data/model/buyload/PhoneContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    iput-object v9, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    iput-boolean v1, v0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->m:Z

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactManager()Lgcash/common_data/utility/contacts/ContactManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->i:Lgcash/common_data/utility/contacts/ContactManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdnHelper()Lgcash/common_data/utility/contacts/MsisdnHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserFullName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public navigateToLoadSelection(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->isValidMobileNumber(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lgcash/module/getload/refactored/navigation/NavigationRequest$GamingPinsToLoadSelectionActivity;

    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/PhoneContact;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "contact_id"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 30
    .line 31
    invoke-virtual {v2}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "contact_name"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "contact_number"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x3

    .line 54
    new-array v4, v4, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v1, v4, v5

    .line 58
    .line 59
    aput-object v2, v4, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v3, v4, v0

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Lgcash/module/getload/refactored/navigation/NavigationRequest$GamingPinsToLoadSelectionActivity;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p1, v1, v0, v1}, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public setInitialContact()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactName(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactNumber(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setInitialSelectedContact()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/buyload/PhoneContact;

    .line 2
    .line 3
    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v6, 0x19

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lgcash/common_data/model/buyload/PhoneContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactNumber(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setMobileNumber(Lgcash/common_data/model/buyload/PhoneContact;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/buyload/PhoneContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "phoneContact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->isValidMobileNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->setInitialSelectedContact()V

    goto :goto_1

    .line 7
    :cond_1
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 8
    :goto_1
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactName(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactNumber(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    new-instance p1, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void
.end method

.method public setMobileNumber(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "number"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->setInitialSelectedContact()V

    goto :goto_1

    .line 2
    :cond_1
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->i:Lgcash/common_data/utility/contacts/ContactManager;

    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/ContactManager;->getContactDetails(Ljava/lang/String;)Lgcash/common_data/model/buyload/PhoneContact;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 3
    :goto_1
    iget-object p1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    invoke-virtual {v0}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactName(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    invoke-virtual {v0}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->setContactNumber(Ljava/lang/String;)V

    return-void
.end method

.method public showAdBanner()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_1
    const/4 v2, 0x6

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v4, "gaming_pins_banner"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_1
    iget-object v4, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->f:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "gaming_pins_banner_target"

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v4, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v3, v4

    .line 61
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_3

    .line 66
    .line 67
    iget-object v4, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v4, v5, v2, v3}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->addCampaignAds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->e:Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;

    .line 84
    .line 85
    invoke-interface {v0}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerContract$View;->showDefaultAd()V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public showContactSelection()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToContactSelection;->INSTANCE:Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToContactSelection;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showFirstTutorial()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getFavorite_tutorial()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->k:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFavorite_tutorial(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/gamingpin/GamingPinsContainerPresenter;->showTutorial()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public showTutorial()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/getload/refactored/navigation/NavigationRequest$GamingPinsToTutorialActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/getload/refactored/navigation/NavigationRequest$GamingPinsToTutorialActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
