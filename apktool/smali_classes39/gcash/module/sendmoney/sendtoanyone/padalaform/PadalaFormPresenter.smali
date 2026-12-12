.class public final Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0010\u0006\n\u0002\u0008\u0018\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003Bo\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010)\u001a\u00020#2\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008.\u0010-J\u000f\u0010/\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008/\u0010-J\u000f\u00100\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00080\u0010-J\u000f\u00101\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00081\u0010-J\u000f\u00102\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00082\u0010-J\u000f\u00103\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00083\u0010-J\u000f\u00104\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00084\u0010-J\u000f\u00105\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00085\u0010-J\u000f\u00106\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00086\u0010-J#\u0010;\u001a\u00020+2\u0012\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090807H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008=\u0010-J\u0017\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008B\u0010-J\u000f\u0010C\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008C\u0010-J\u000f\u0010D\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008D\u0010-J\u000f\u0010E\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008E\u0010-J\u000f\u0010F\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008F\u0010-R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\"\u0010|\u001a\u00020u8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R$\u0010\u007f\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008}\u0010~\u001a\u0004\u0008\u007f\u0010\"\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\'\u0010\u0083\u0001\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0082\u0001\u0010~\u001a\u0005\u0008\u0083\u0001\u0010\"\"\u0006\u0008\u0084\u0001\u0010\u0081\u0001R\'\u0010\u0086\u0001\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0085\u0001\u0010~\u001a\u0005\u0008\u0086\u0001\u0010\"\"\u0006\u0008\u0087\u0001\u0010\u0081\u0001R\'\u0010\u0089\u0001\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0088\u0001\u0010~\u001a\u0005\u0008\u0089\u0001\u0010\"\"\u0006\u0008\u008a\u0001\u0010\u0081\u0001R\u0018\u0010\u008c\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010~\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$Presenter;",
        "Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;",
        "view",
        "Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;",
        "activity",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "userDetailsLiteApi",
        "Lgcash/common/android/application/util/contact/ContactManager;",
        "contactManager",
        "Lgcash/common/android/application/util/ServiceManager;",
        "serviceManager",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "getGCashContacts",
        "Lcom/gcash/iap/gcontact/domain/RawContactManager;",
        "rawContactManager",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "getSecuredGCashContacts",
        "Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;",
        "sendMoneyToAnyone",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTimeConfigPreference",
        "<init>",
        "(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/common/android/application/util/contact/ContactManager;Lgcash/common/android/application/util/ServiceManager;Lcom/gcash/iap/gcontact/domain/GetGCashContacts;Lcom/gcash/iap/gcontact/domain/RawContactManager;Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;)V",
        "",
        "A",
        "()Z",
        "Lgcash/common/android/application/util/validator/Status;",
        "y",
        "()Lgcash/common/android/application/util/validator/Status;",
        "getStatusAmount",
        "",
        "name",
        "z",
        "(Ljava/lang/String;)Lgcash/common/android/application/util/validator/Status;",
        "",
        "onCreate",
        "()V",
        "checkTutorialStatus",
        "onShowPadalaUserGuide",
        "onResume",
        "onClickPadalaPartnerUrl",
        "onClickPadalaValidIdsUrl",
        "onButtonNextClicked",
        "onAmountTextChanged",
        "checkContactsDb",
        "setRawContacts",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        "listener",
        "getRawContactsNew",
        "(Lgcash/common/android/util/OnCompleteListener;)V",
        "onValidateMobileNo",
        "msisdn",
        "Lgcash/common/android/application/model/PhoneContact;",
        "getContactDetails",
        "(Ljava/lang/String;)Lgcash/common/android/application/model/PhoneContact;",
        "intentContactList",
        "onValidateRecipientName",
        "sendToAnyone",
        "getUserDetailsLite",
        "onTextChangedValidateMessage",
        "e",
        "Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;",
        "getView",
        "()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;",
        "f",
        "Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;",
        "getActivity",
        "()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;",
        "g",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "i",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "j",
        "Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "getUserDetailsLiteApi",
        "()Lgcash/common_domain/module/sendmoney/UserDetailsLite;",
        "k",
        "Lgcash/common/android/application/util/contact/ContactManager;",
        "getContactManager",
        "()Lgcash/common/android/application/util/contact/ContactManager;",
        "l",
        "Lgcash/common/android/application/util/ServiceManager;",
        "getServiceManager",
        "()Lgcash/common/android/application/util/ServiceManager;",
        "m",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "getGetGCashContacts",
        "()Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "n",
        "Lcom/gcash/iap/gcontact/domain/RawContactManager;",
        "getRawContactManager",
        "()Lcom/gcash/iap/gcontact/domain/RawContactManager;",
        "o",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "p",
        "Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;",
        "q",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "",
        "r",
        "D",
        "getBalanceDouble",
        "()D",
        "setBalanceDouble",
        "(D)V",
        "balanceDouble",
        "s",
        "Z",
        "isMobileNumberValid",
        "setMobileNumberValid",
        "(Z)V",
        "t",
        "isRecipientNameValid",
        "setRecipientNameValid",
        "u",
        "isAmountValid",
        "setAmountValid",
        "v",
        "isMessageValid",
        "setMessageValid",
        "w",
        "isFirstTimeInGcashPadala",
        "module-send-money_prodRelease"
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
        "SMAP\nPadalaFormPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PadalaFormPresenter.kt\ngcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,585:1\n1869#2,2:586\n*S KotlinDebug\n*F\n+ 1 PadalaFormPresenter.kt\ngcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter\n*L\n225#1:586,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_domain/module/sendmoney/UserDetailsLite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common/android/application/util/contact/ContactManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common/android/application/util/ServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/gcash/iap/gcontact/domain/RawContactManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:D

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_domain/module/sendmoney/UserDetailsLite;Lgcash/common/android/application/util/contact/ContactManager;Lgcash/common/android/application/util/ServiceManager;Lcom/gcash/iap/gcontact/domain/GetGCashContacts;Lcom/gcash/iap/gcontact/domain/RawContactManager;Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_domain/module/sendmoney/UserDetailsLite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/application/util/contact/ContactManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common/android/application/util/ServiceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gcash/iap/gcontact/domain/RawContactManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDetailsConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "userDetailsLiteApi"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "contactManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "serviceManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getGCashContacts"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "rawContactManager"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "getSecuredGCashContacts"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "sendMoneyToAnyone"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "firstTimeConfigPreference"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 70
    .line 71
    iput-object p2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->f:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;

    .line 72
    .line 73
    iput-object p3, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 74
    .line 75
    iput-object p4, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 76
    .line 77
    iput-object p5, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 78
    .line 79
    iput-object p6, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->j:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 80
    .line 81
    iput-object p7, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->k:Lgcash/common/android/application/util/contact/ContactManager;

    .line 82
    .line 83
    iput-object p8, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->l:Lgcash/common/android/application/util/ServiceManager;

    .line 84
    .line 85
    iput-object p9, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->m:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 86
    .line 87
    iput-object p10, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->n:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 88
    .line 89
    iput-object p11, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->o:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 90
    .line 91
    iput-object p12, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->p:Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;

    .line 92
    .line 93
    iput-object p13, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->q:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 97
    .line 98
    invoke-interface {p13}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isGCashPadalaFirstTime()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput-boolean p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->w:Z

    .line 103
    .line 104
    return-void
.end method

.method private final A()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->y()Lgcash/common/android/application/util/validator/Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 6
    .line 7
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMobileNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v3, "^(((09|[+]639)([0-9]{9}|[0-9]{3}(([0-9]{3}[0-9]{4})|[0-9]{7}))))$"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private static final B(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateMobileNo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final C(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateMobileNo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final D(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onTextChangedValidateMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final E(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onTextChangedValidateMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final F(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateRecipientName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final G(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateRecipientName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final H(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateRecipientName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final I(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateRecipientName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final J(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateRecipientName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onValidateRecipientName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final L(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onAmountTextChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final M(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->onAmountTextChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->G(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->J(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->H(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->D(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic e(Lgcash/common/android/util/OnCompleteListener;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u(Lgcash/common/android/util/OnCompleteListener;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->I(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final getStatusAmount()Lgcash/common/android/application/util/validator/Status;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lgcash/common/android/application/util/validator/ValidatorManager;->builder()Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lgcash/common/android/application/util/validator/FieldValidator;->builder()Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->NOT_EMPTY:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->DOUBLE:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->MORE_THAN_ONE:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Amount"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setName(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Please enter a valid amount."

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setMessage(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setObject(Ljava/lang/Object;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->build()Lgcash/common/android/application/util/validator/FieldValidator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->addValidator(Lgcash/common/android/application/util/validator/FieldValidator;)Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->build()Lgcash/common/android/application/util/validator/ValidatorManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager;->validate()Lgcash/common/android/application/util/validator/Status;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "validate(...)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static synthetic h(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->K(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic i(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->L(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic k(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->M(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic l(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->B(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->F(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->C(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic q(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->E(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    return-void
.end method

.method public static synthetic r(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->w(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/ArrayList;
    .locals 14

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
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->n:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/gcash/iap/gcontact/domain/RawContactManager;->getAllContacts()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/common_data/model/contactlist/ContactEntity;

    .line 32
    .line 33
    new-instance v1, Lgcash/common_data/model/contactlist/GcashContacts;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_data/model/contactlist/ContactEntity;->getDisplayName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lgcash/common_data/model/contactlist/ContactEntity;->getPhoneNumberJson()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/16 v12, 0x3c0

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-direct/range {v1 .. v13}, Lgcash/common_data/model/contactlist/GcashContacts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-object p1
.end method

.method private static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/ArrayList;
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
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final u(Lgcash/common/android/util/OnCompleteListener;Ljava/util/ArrayList;)Lkotlin/Unit;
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

.method private static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final w(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->logErrorEvent(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final y()Lgcash/common/android/application/util/validator/Status;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lgcash/common/android/application/util/validator/ValidatorManager;->builder()Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lgcash/common/android/application/util/validator/FieldValidator;->builder()Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->NOT_EMPTY:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->MOBILE_NUMBER:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lgcash/common/android/application/util/validator/Rules;->LENGTH_VALIDITY:Lgcash/common/android/application/util/validator/LengthValidity;

    .line 28
    .line 29
    const/16 v4, 0xb

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lgcash/common/android/application/util/validator/LengthValidity;->setLength(I)Lgcash/common/android/application/util/validator/LengthValidity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Contact number"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setName(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "Please enter a valid contact number."

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setMessage(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setObject(Ljava/lang/Object;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->build()Lgcash/common/android/application/util/validator/FieldValidator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->addValidator(Lgcash/common/android/application/util/validator/FieldValidator;)Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->build()Lgcash/common/android/application/util/validator/ValidatorManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/ValidatorManager;->validate()Lgcash/common/android/application/util/validator/Status;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "validate(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private final z(Ljava/lang/String;)Lgcash/common/android/application/util/validator/Status;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/util/validator/ValidatorManager;->builder()Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lgcash/common/android/application/util/validator/FieldValidator;->builder()Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/common/android/application/util/validator/Rules;->NOT_EMPTY:Lgcash/common/android/application/util/validator/ValidatorManager$Rule;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->addRule(Lgcash/common/android/application/util/validator/ValidatorManager$Rule;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Name"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setName(Ljava/lang/String;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->setObject(Ljava/lang/Object;)Lgcash/common/android/application/util/validator/FieldValidator$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/FieldValidator$Builder;->build()Lgcash/common/android/application/util/validator/FieldValidator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->addValidator(Lgcash/common/android/application/util/validator/FieldValidator;)Lgcash/common/android/application/util/validator/ValidatorManager$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/ValidatorManager$Builder;->build()Lgcash/common/android/application/util/validator/ValidatorManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/ValidatorManager;->validate()Lgcash/common/android/application/util/validator/Status;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "validate(...)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
.method public checkContactsDb()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isForGContactsResync()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->m:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 11
    .line 12
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$checkContactsDb$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$checkContactsDb$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->o:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 22
    .line 23
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$checkContactsDb$2;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$checkContactsDb$2;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public checkTutorialStatus()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 6
    .line 7
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->displayUserGuide()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final getActivity()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->f:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity;

    .line 2
    .line 3
    return-object v0
.end method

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBalanceDouble()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->r:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContactDetails(Ljava/lang/String;)Lgcash/common/android/application/model/PhoneContact;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->k:Lgcash/common/android/application/util/contact/ContactManager;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/common/android/application/util/contact/ContactManager;->getContactDetails(Ljava/lang/String;)Lgcash/common/android/application/model/PhoneContact;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getContactManager()Lgcash/common/android/application/util/contact/ContactManager;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->k:Lgcash/common/android/application/util/contact/ContactManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetGCashContacts()Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->m:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRawContactManager()Lcom/gcash/iap/gcontact/domain/RawContactManager;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->n:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawContactsNew(Lgcash/common/android/util/OnCompleteListener;)V
    .locals 3
    .param p1    # Lgcash/common/android/util/OnCompleteListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/util/OnCompleteListener<",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContacts;",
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/n0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/n0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/padalaform/o0;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/o0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/p0;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/p0;-><init>(Lgcash/common/android/util/OnCompleteListener;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lgcash/module/sendmoney/sendtoanyone/padalaform/q0;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/q0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/padalaform/r0;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/r0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/s0;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/s0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final getServiceManager()Lgcash/common/android/application/util/ServiceManager;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->l:Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserDetailsLite()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMobileNumber()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "targetMsisdn"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->j:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 18
    .line 19
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$getUserDetailsLite$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getUserDetailsLiteApi()Lgcash/common_domain/module/sendmoney/UserDetailsLite;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->j:Lgcash/common_domain/module/sendmoney/UserDetailsLite;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;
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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public intentContactList()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGcashContactListActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToGcashContactListActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isAmountValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMessageValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMobileNumberValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecipientNameValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAmountTextChanged()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getStatusAmount()Lgcash/common/android/application/util/validator/Status;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide v5, 0x407f400000000000L    # 500.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v3, v3, v5

    .line 28
    .line 29
    const-string v4, "Minimum of P 500.00"

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 41
    .line 42
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideConfirmSection()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpl-double v3, v5, v7

    .line 56
    .line 57
    if-lez v3, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 60
    .line 61
    const-string v1, "Maximum of P 10,000.00"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 67
    .line 68
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 69
    .line 70
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideConfirmSection()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-wide v5, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->r:D

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    cmpg-double v0, v5, v7

    .line 81
    .line 82
    if-gez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 85
    .line 86
    const-string v1, "You do not have enough balance."

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 92
    .line 93
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 94
    .line 95
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideConfirmSection()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v1}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 106
    .line 107
    invoke-interface {v0, v4}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showAmountInlineError(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 111
    .line 112
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 113
    .line 114
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideConfirmSection()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 119
    .line 120
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 121
    .line 122
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setBalanceCredit(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 130
    .line 131
    sget-object v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity$State;->ACTIVE:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity$State;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->amountUIStateUpdate(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormActivity$State;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 138
    .line 139
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 140
    .line 141
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showServiceFee()V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 157
    .line 158
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showNextButton()V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void

    .line 162
    :cond_6
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 163
    .line 164
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 165
    .line 166
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setBalanceCredit(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 174
    .line 175
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 176
    .line 177
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideConfirmSection()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onButtonNextClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getUserDetailsLite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickPadalaPartnerUrl()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    const-string v2, "https://www.new.gcash.com/partners/padala"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClickPadalaValidIdsUrl()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    const-string v2, "https://help.gcash.com/hc/en-us/articles/900006976943-Send-money-to-a-non-GCash-user-via-GCash-Padala"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lgcash/module/sendmoney/navigation/NavigationRequest$ToHelpCenter;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/k0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/k0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnOkActionListenerContactNo(Lgcash/common_presentation/utility/Command;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/v0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/v0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnTextChangedMobileNumber(Lgcash/common_presentation/utility/Command;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 22
    .line 23
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/w0;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/w0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnOkActionListenerFirstName(Lgcash/common_presentation/utility/Command;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 32
    .line 33
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/x0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/x0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnTextChangedFirstName(Lgcash/common_presentation/utility/Command;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 42
    .line 43
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/y0;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/y0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnOkActionListenerMiddleName(Lgcash/common_presentation/utility/Command;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 52
    .line 53
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/z0;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/z0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnTextChangedMiddleName(Lgcash/common_presentation/utility/Command;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 62
    .line 63
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/a1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/a1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnOkActionListenerLastName(Lgcash/common_presentation/utility/Command;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 72
    .line 73
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/b1;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/b1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnTextChangedLastName(Lgcash/common_presentation/utility/Command;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 82
    .line 83
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/l0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/l0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnOkActionListenerAmount(Lgcash/common_presentation/utility/Command;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 92
    .line 93
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/m0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/m0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnTextChangedAmount(Lgcash/common_presentation/utility/Command;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 102
    .line 103
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/t0;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/t0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnOkActionListenerMessage(Lgcash/common_presentation/utility/Command;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 112
    .line 113
    new-instance v1, Lgcash/module/sendmoney/sendtoanyone/padalaform/u0;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/u0;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setOnTextChangedMessage(Lgcash/common_presentation/utility/Command;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 122
    .line 123
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 124
    .line 125
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setBalanceCredit(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->r:D

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->setBalanceCredit(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onShowPadalaUserGuide()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->w:Z

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->q:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->setGCashPadalaFirstTime(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showPadalaUserGuide()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTextChangedValidateMessage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->isMessageValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 10
    .line 11
    const-string v1, "Remove special characters (~!@#$%^&()+?]}|;:\'\"<>/._-=[{\u00f1\u00d1)"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->messageError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideConfirmSection()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->messageError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 34
    .line 35
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 48
    .line 49
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showNextButton()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onValidateMobileNo()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->h:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 21
    .line 22
    const-string v2, "You cannot send money to yourself."

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->mobileNumberError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 30
    .line 31
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideNextButton()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->A()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->mobileNumberError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 50
    .line 51
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 64
    .line 65
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showNextButton()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 70
    .line 71
    const-string v2, "Please enter a valid contact number."

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->mobileNumberError(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 77
    .line 78
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 79
    .line 80
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideNextButton()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onValidateRecipientName()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getFirstName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMiddleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 14
    .line 15
    invoke-interface {v2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getLastName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->z(Ljava/lang/String;)Lgcash/common/android/application/util/validator/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {p0, v2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->z(Ljava/lang/String;)Lgcash/common/android/application/util/validator/Status;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "^[a-zA-Z ]+$"

    .line 28
    .line 29
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "compile(...)"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v6, "matcher(...)"

    .line 43
    .line 44
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v3}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lgcash/common/android/application/util/validator/Status;->isValid()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t:Z

    .line 90
    .line 91
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 104
    .line 105
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->showNextButton()V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void

    .line 109
    :cond_2
    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t:Z

    .line 111
    .line 112
    iget-object v0, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 113
    .line 114
    invoke-interface {v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->hideNextButton()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public sendToAnyone()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/sendmoney/sendtoanyone/SendToAnyoneRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMobileNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getAmount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 16
    .line 17
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getLastName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 38
    .line 39
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getFirstName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 60
    .line 61
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMiddleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v3, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->e:Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;

    .line 82
    .line 83
    invoke-interface {v3}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormContract$View;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v9, 0x84

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-direct/range {v0 .. v10}, Lgcash/common_data/model/sendmoney/sendtoanyone/SendToAnyoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/sendmoney/ExpressSendExtendInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->p:Lgcash/common_domain/module/sendmoney/SendMoneyToAnyone;

    .line 112
    .line 113
    new-instance v2, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$sendToAnyone$1;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$sendToAnyone$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final setAmountValid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBalanceDouble(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->r:D

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageValid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMobileNumberValid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRawContacts()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$setRawContacts$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter$setRawContacts$1;-><init>(Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->getRawContactsNew(Lgcash/common/android/util/OnCompleteListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setRecipientNameValid(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/sendmoney/sendtoanyone/padalaform/PadalaFormPresenter;->t:Z

    .line 2
    .line 3
    return-void
.end method
