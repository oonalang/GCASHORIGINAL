.class public final Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008*\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u001f\u0010#\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0018J\u000f\u0010&\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0018J\u000f\u0010\'\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010-\u001a\u0004\u00081\u0010/R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        "Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;",
        "view",
        "",
        "msisdn",
        "userFullName",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "configService",
        "Lgcash/common_data/utility/contacts/ContactManager;",
        "contactManager",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "Lgcash/module/getload/util/RemoteConfigHelper;",
        "configHelper",
        "<init>",
        "(Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/contacts/ContactManager;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/getload/util/RemoteConfigHelper;)V",
        "",
        "isDefaultContact",
        "()Z",
        "",
        "setInitialContact",
        "()V",
        "number",
        "setMobileNumber",
        "(Ljava/lang/String;)V",
        "Lgcash/common_data/model/buyload/PhoneContact;",
        "phoneContact",
        "(Lgcash/common_data/model/buyload/PhoneContact;)V",
        "validateNumber",
        "(Ljava/lang/String;)Z",
        "navigateToLoadSelection",
        "directToTab",
        "navigateToLoadFromLink",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "showContactSelection",
        "showBuyLoadTutorial",
        "setInitialSelectedContact",
        "e",
        "Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;",
        "getView",
        "()Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;",
        "f",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "g",
        "getUserFullName",
        "h",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "i",
        "Lgcash/common_data/utility/contacts/ContactManager;",
        "getContactManager",
        "()Lgcash/common_data/utility/contacts/ContactManager;",
        "j",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "getMsisdnHelper",
        "()Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "k",
        "Lgcash/module/getload/util/RemoteConfigHelper;",
        "getConfigHelper",
        "()Lgcash/module/getload/util/RemoteConfigHelper;",
        "l",
        "Lgcash/common_data/model/buyload/PhoneContact;",
        "m",
        "Z",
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
.field private final e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/gcash/iap/foundation/api/GConfigService;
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

.field private final k:Lgcash/module/getload/util/RemoteConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lgcash/common_data/model/buyload/PhoneContact;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/contacts/ContactManager;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/module/getload/util/RemoteConfigHelper;)V
    .locals 17
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    .param p7    # Lgcash/module/getload/util/RemoteConfigHelper;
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
    const-string v8, "msisdn"

    .line 23
    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "userFullName"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "configService"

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
    const-string v8, "configHelper"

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
    iput-object v1, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    .line 56
    .line 57
    iput-object v2, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->f:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v3, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->g:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->h:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 62
    .line 63
    iput-object v5, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->i:Lgcash/common_data/utility/contacts/ContactManager;

    .line 64
    .line 65
    iput-object v6, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 66
    .line 67
    iput-object v7, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->k:Lgcash/module/getload/util/RemoteConfigHelper;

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
    iput-object v9, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    iput-boolean v1, v0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->m:Z

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final getConfigHelper()Lgcash/module/getload/util/RemoteConfigHelper;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->k:Lgcash/module/getload/util/RemoteConfigHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->h:Lcom/gcash/iap/foundation/api/GConfigService;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->i:Lgcash/common_data/utility/contacts/ContactManager;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDefaultContact()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public navigateToLoadFromLink(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "directToTab"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->validateNumber(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToLoadSelectionActivity;

    .line 19
    .line 20
    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/common_data/model/buyload/PhoneContact;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "contact_id"

    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "contact_name"

    .line 39
    .line 40
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 45
    .line 46
    invoke-virtual {v4}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "contact_number"

    .line 51
    .line 52
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [Lkotlin/Pair;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v2, v0, v5

    .line 65
    .line 66
    aput-object v3, v0, v1

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aput-object v4, v0, v1

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    aput-object p2, v0, v1

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToLoadSelectionActivity;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2, v1, p2}, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 92
    .line 93
    .line 94
    return-void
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
    invoke-virtual {p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->validateNumber(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToLoadSelectionActivity;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/PhoneContact;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "contact_id"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "contact_name"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "contact_number"

    .line 46
    .line 47
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x3

    .line 52
    new-array v4, v4, [Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v1, v4, v5

    .line 56
    .line 57
    aput-object v2, v4, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v3, v4, v0

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToLoadSelectionActivity;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p1, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {p1, v1, v0, v1}, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToInvalidNumberDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 80
    .line 81
    .line 82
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
    iget-boolean v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactName(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactNumber(Ljava/lang/String;)V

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
    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->f:Ljava/lang/String;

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
    iput-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactNumber(Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->isValidMobileNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->setInitialSelectedContact()V

    goto :goto_1

    .line 7
    :cond_1
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 8
    :goto_1
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactName(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    invoke-virtual {p1}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactNumber(Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->setInitialSelectedContact()V

    goto :goto_1

    .line 2
    :cond_1
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->i:Lgcash/common_data/utility/contacts/ContactManager;

    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/ContactManager;->getContactDetails(Ljava/lang/String;)Lgcash/common_data/model/buyload/PhoneContact;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    .line 3
    :goto_1
    iget-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    invoke-virtual {v0}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactName(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;

    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->l:Lgcash/common_data/model/buyload/PhoneContact;

    invoke-virtual {v0}, Lgcash/common_data/model/buyload/PhoneContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientContract$View;->setContactNumber(Ljava/lang/String;)V

    return-void
.end method

.method public showBuyLoadTutorial()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToLearnMoreDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/getload/refactored/navigation/NavigationRequest$BuyloadToLearnMoreDialog;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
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

.method public final validateNumber(Ljava/lang/String;)Z
    .locals 2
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->setInitialSelectedContact()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->j:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->isValidMobileNumber(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/recipient/BuyLoadRecipientPresenter;->setMobileNumber(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return p1
.end method
