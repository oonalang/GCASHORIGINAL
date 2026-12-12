.class public final Lcom/gcash/iap/gcontact/GContactsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GContactsService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsEvent;,
        Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsSyncEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002klB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000c\u001a\u00020\u00072\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u001c\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010 \u001a\u00020\u00072\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00042\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010!J-\u0010#\u001a\u00020\u00072\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00042\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010!J;\u0010%\u001a\u00020\u00072\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020$0\u00042\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00042\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0003R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010F\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010fR\u0018\u0010j\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010i\u00a8\u0006m"
    }
    d2 = {
        "Lcom/gcash/iap/gcontact/GContactsServiceImpl;",
        "Lcom/gcash/iap/foundation/api/GContactsService;",
        "<init>",
        "()V",
        "",
        "Lgcash/common_data/model/contactlist/ContactEntity;",
        "rawContacts",
        "",
        "h",
        "(Ljava/util/List;)V",
        "Lgcash/common/android/util/OnCompleteListener;",
        "listener",
        "i",
        "(Lgcash/common/android/util/OnCompleteListener;)V",
        "Lgcash/common_data/model/contactlist/ComparingParameters;",
        "parameters",
        "q",
        "(Lgcash/common_data/model/contactlist/ComparingParameters;)V",
        "Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;",
        "model",
        "g",
        "(Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;)V",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        "contactsToBeSaved",
        "",
        "isQuery",
        "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
        "contactsToBeUploaded",
        "s",
        "(Ljava/util/List;ZLjava/util/List;)V",
        "contactInfoList",
        "contacts",
        "t",
        "(Ljava/util/List;Ljava/util/List;)V",
        "contactToBeSaved",
        "p",
        "Lgcash/common_data/model/contactlist/ContactList;",
        "r",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "Landroid/app/Application;",
        "application",
        "init",
        "(Landroid/app/Application;)V",
        "compareContacts",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "mContext",
        "Lgcash/common_data/service/ContactListApiService;",
        "b",
        "Lgcash/common_data/service/ContactListApiService;",
        "contactListApiService",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "d",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "f",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTimeConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "",
        "Ljava/lang/String;",
        "terminalId",
        "Lcom/gcash/iap/gcontact/domain/RawContactManager;",
        "Lcom/gcash/iap/gcontact/domain/RawContactManager;",
        "rawContactManager",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "j",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "getGCashContacts",
        "Lcom/gcash/iap/gcontact/domain/QueryContactDataCompare;",
        "k",
        "Lcom/gcash/iap/gcontact/domain/QueryContactDataCompare;",
        "queryContactDataCompare",
        "Lcom/gcash/iap/gcontact/domain/UploadContacts;",
        "l",
        "Lcom/gcash/iap/gcontact/domain/UploadContacts;",
        "uploadContacts",
        "Lcom/gcash/iap/gcontact/domain/QueryContacts;",
        "m",
        "Lcom/gcash/iap/gcontact/domain/QueryContacts;",
        "queryContacts",
        "Lcom/gcash/iap/gcontact/domain/AddGcashContacts;",
        "n",
        "Lcom/gcash/iap/gcontact/domain/AddGcashContacts;",
        "addGcashContacts",
        "Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;",
        "o",
        "Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;",
        "replaceResponseQuery",
        "Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;",
        "Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;",
        "saveSecuredGCashContacts",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "getSecuredGCashContacts",
        "GContactsEvent",
        "GContactsSyncEvent",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGContactsServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GContactsServiceImpl.kt\ncom/gcash/iap/gcontact/GContactsServiceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,480:1\n1869#2,2:481\n1563#2:483\n1634#2,2:484\n1869#2,2:486\n1636#2:488\n*S KotlinDebug\n*F\n+ 1 GContactsServiceImpl.kt\ncom/gcash/iap/gcontact/GContactsServiceImpl\n*L\n251#1:481,2\n269#1:483\n269#1:484,2\n270#1:486,2\n269#1:488\n*E\n"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lgcash/common_data/service/ContactListApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/gcash/iap/gcontact/domain/RawContactManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/gcash/iap/gcontact/domain/QueryContactDataCompare;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/gcash/iap/gcontact/domain/UploadContacts;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/gcash/iap/gcontact/domain/QueryContacts;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/gcash/iap/gcontact/domain/AddGcashContacts;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideContactListApiService()Lgcash/common_data/service/ContactListApiService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->b:Lgcash/common_data/service/ContactListApiService;

    .line 11
    .line 12
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 19
    .line 20
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideFirstTimePref()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->f:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$createRequestContactInfoList(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->g(Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContactsDB(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getWcGcashContacts(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->p(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCompareContacts(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Lgcash/common_data/model/contactlist/ComparingParameters;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->q(Lgcash/common_data/model/contactlist/ComparingParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$replaceResponseQuery(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$saveToGcashContactsDb(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;ZLjava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->s(Ljava/util/List;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$uploadContacts(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->t(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/common/android/util/OnCompleteListener;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->l(Lgcash/common/android/util/OnCompleteListener;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->n(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->j(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactUpdating(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;->getFinalContactList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lgcash/common_data/model/contactlist/GcashContactInfoList;

    .line 49
    .line 50
    new-instance v4, Lgcash/common_data/model/contactlist/GcashContactInfoList;

    .line 51
    .line 52
    invoke-virtual {v3}, Lgcash/common_data/model/contactlist/GcashContactInfoList;->getContactId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3}, Lgcash/common_data/model/contactlist/GcashContactInfoList;->getContactValue()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v3}, Lgcash/common_data/model/contactlist/GcashContactInfoList;->getContactName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v3}, Lgcash/common_data/model/contactlist/GcashContactInfoList;->getDataType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v3}, Lgcash/common_data/model/contactlist/GcashContactInfoList;->getUpdatedTimestamp()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const-string v8, "1"

    .line 73
    .line 74
    invoke-direct/range {v4 .. v10}, Lgcash/common_data/model/contactlist/GcashContactInfoList;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;->getContactListToBeSaved()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/QueryContactDataCompareResult;->getContactListToBeSaved()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lgcash/common_data/model/contactlist/GcashContacts;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lgcash/common_data/model/contactlist/GcashContactInfoList;

    .line 135
    .line 136
    invoke-virtual {v4}, Lgcash/common_data/model/contactlist/GcashContactInfoList;->getUpdatedTimestamp()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2}, Lgcash/common_data/model/contactlist/GcashContacts;->getUpdatedTimestamp()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Lgcash/common_data/model/contactlist/GcashContacts;->setToBeUploaded(Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 p1, 0x0

    .line 161
    invoke-direct {p0, v1, p1, v0}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->s(Ljava/util/List;ZLjava/util/List;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/ContactEntity;",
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
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->q:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/gcash/iap/gcontact/GContactsServiceImpl$getContactsDB$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$getContactsDB$1;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final i(Lgcash/common/android/util/OnCompleteListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/util/OnCompleteListener<",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/ContactEntity;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lt5/a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lt5/a;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lt5/b;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lt5/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lt5/c;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lt5/c;-><init>(Lgcash/common/android/util/OnCompleteListener;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lt5/d;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lt5/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lt5/e;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lt5/e;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lt5/f;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lt5/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final j(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->i:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/gcash/iap/gcontact/domain/RawContactManager;->getAllContacts()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final l(Lgcash/common/android/util/OnCompleteListener;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lgcash/common/android/util/OnCompleteListener;->onComplete(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "errorMessage"

    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "gcontacts_error"

    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 37
    .line 38
    new-instance v0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsEvent;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsEvent;-><init>(ZZLjava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactUpdating(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactServiceRunning(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactFailedQuery(Z)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContacts;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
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
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->m:Lcom/gcash/iap/gcontact/domain/QueryContacts;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lgcash/common_data/model/contactlist/RequestQueryContactList;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->h:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    :cond_1
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x3e8

    .line 21
    .line 22
    const-string v4, "1"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/contactlist/RequestQueryContactList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/gcash/iap/gcontact/GContactsServiceImpl$getWcGcashContacts$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p2}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$getWcGcashContacts$1;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final q(Lgcash/common_data/model/contactlist/ComparingParameters;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->k:Lcom/gcash/iap/gcontact/domain/QueryContactDataCompare;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/gcash/iap/gcontact/GContactsServiceImpl$onCompareContacts$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$onCompareContacts$1;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Lgcash/common_data/model/contactlist/ComparingParameters;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/ContactList;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContacts;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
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
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->o:Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lgcash/common_data/model/contactlist/ComparingParameters;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, p2, v2, p1}, Lgcash/common_data/model/contactlist/ComparingParameters;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/gcash/iap/gcontact/GContactsServiceImpl$replaceResponseQuery$1;

    .line 15
    .line 16
    invoke-direct {p1, p0, p3}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$replaceResponseQuery$1;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final s(Ljava/util/List;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContacts;",
            ">;Z",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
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
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->p:Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;

    .line 6
    .line 7
    invoke-direct {v1, p2, p3, p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;-><init>(ZLjava/util/List;Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final t(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContacts;",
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
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->l:Lcom/gcash/iap/gcontact/domain/UploadContacts;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lgcash/common_data/model/contactlist/RequestUploadContactList;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->h:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    :cond_1
    const/16 v3, 0x3e7

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v1, v2, v3}, Lgcash/common_data/model/contactlist/RequestUploadContactList;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/gcash/iap/gcontact/GContactsServiceImpl$uploadContacts$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$uploadContacts$1;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method public compareContacts()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactServiceRunning(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$compareContacts$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$compareContacts$1;-><init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->i(Lgcash/common/android/util/OnCompleteListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public init(Landroid/app/Application;)V
    .locals 11
    .param p1    # Landroid/app/Application;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iput-object v3, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-static {v3}, Lgcash/common_presentation/utility/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->h:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v5, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 21
    .line 22
    new-instance v6, Lgcash/common_data/source/contactlist/DbGcashContactDataSourceImpl;

    .line 23
    .line 24
    new-instance p1, Lgcash/common_data/utility/db/local/DbGcashContacts;

    .line 25
    .line 26
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Lgcash/common_data/utility/db/local/DbGcashContacts;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, p1}, Lgcash/common_data/source/contactlist/DbGcashContactDataSourceImpl;-><init>(Lgcash/common_data/utility/db/gateway/IGcashContactsDB;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lgcash/common_data/source/contactlist/GcashContactListDataSourceImpl;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->b:Lgcash/common_data/service/ContactListApiService;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v2, v4}, Lgcash/common_data/source/contactlist/GcashContactListDataSourceImpl;-><init>(Lgcash/common_data/service/ContactListApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/gcash/iap/gcontact/domain/RawContactManagerImpl;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lcom/gcash/iap/gcontact/domain/RawContactManagerImpl;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->i:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 57
    .line 58
    new-instance v4, Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 59
    .line 60
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/gcash/iap/gcontact/domain/GetGCashContacts;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/contactlist/DbGcashContactListDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v6

    .line 70
    iput-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->j:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 71
    .line 72
    new-instance v4, Lcom/gcash/iap/gcontact/domain/QueryContactDataCompare;

    .line 73
    .line 74
    new-instance v6, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 75
    .line 76
    invoke-direct {v6}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v4 .. v9}, Lcom/gcash/iap/gcontact/domain/QueryContactDataCompare;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/contacts/MsisdnHelper;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->k:Lcom/gcash/iap/gcontact/domain/QueryContactDataCompare;

    .line 83
    .line 84
    new-instance v4, Lcom/gcash/iap/gcontact/domain/UploadContacts;

    .line 85
    .line 86
    move-object v6, p1

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/gcash/iap/gcontact/domain/UploadContacts;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/contactlist/GcashContactListDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->l:Lcom/gcash/iap/gcontact/domain/UploadContacts;

    .line 91
    .line 92
    new-instance v4, Lcom/gcash/iap/gcontact/domain/QueryContacts;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lcom/gcash/iap/gcontact/domain/QueryContacts;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/contactlist/GcashContactListDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->m:Lcom/gcash/iap/gcontact/domain/QueryContacts;

    .line 98
    .line 99
    new-instance v4, Lcom/gcash/iap/gcontact/domain/AddGcashContacts;

    .line 100
    .line 101
    move-object v6, v0

    .line 102
    invoke-direct/range {v4 .. v9}, Lcom/gcash/iap/gcontact/domain/AddGcashContacts;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/contactlist/DbGcashContactListDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->n:Lcom/gcash/iap/gcontact/domain/AddGcashContacts;

    .line 106
    .line 107
    new-instance v4, Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;

    .line 108
    .line 109
    new-instance v6, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 110
    .line 111
    invoke-direct {v6}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 115
    .line 116
    const/16 v9, 0x8

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-direct/range {v4 .. v10}, Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/common_data/utility/preferences/HashConfigPref;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    iput-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->o:Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;

    .line 124
    .line 125
    new-instance v1, Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 128
    .line 129
    const/16 v6, 0x8

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    move-object v2, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct/range {v1 .. v7}, Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;-><init>(Lcom/uber/autodispose/ScopeProvider;Landroid/content/Context;Lgcash/common_data/utility/preferences/HashConfigPref;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    move-object v5, v2

    .line 138
    iput-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->p:Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;

    .line 139
    .line 140
    new-instance v1, Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct/range {v1 .. v7}, Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;-><init>(Lcom/uber/autodispose/ScopeProvider;Landroid/content/Context;Lgcash/common_data/utility/preferences/HashConfigPref;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->q:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 149
    .line 150
    :cond_1
    return-void
.end method
