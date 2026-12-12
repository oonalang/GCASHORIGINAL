.class public final Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcashcontact/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00089\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u00c7\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010%\u001a\u00020$\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010+\u001a\u00020*\u0012\u0006\u0010-\u001a\u00020,\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u000f\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u000206H\u0016\u00a2\u0006\u0004\u00089\u00108J\u0017\u0010<\u001a\u0002062\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\'\u0010B\u001a\u0002062\u0016\u0010A\u001a\u0012\u0012\u0004\u0012\u00020?0>j\u0008\u0012\u0004\u0012\u00020?`@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008D\u00108J\u000f\u0010E\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008E\u00108J\'\u0010!\u001a\u0002062\u0016\u0010F\u001a\u0012\u0012\u0004\u0012\u00020?0>j\u0008\u0012\u0004\u0012\u00020?`@H\u0016\u00a2\u0006\u0004\u0008!\u0010CJ\u001f\u0010J\u001a\u0002062\u0006\u0010G\u001a\u00020?2\u0006\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010N\u001a\u0002062\u0006\u0010L\u001a\u00020\u00142\u0006\u0010M\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008P\u00108J\u001f\u0010Q\u001a\u0002062\u0006\u0010G\u001a\u00020?2\u0006\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008Q\u0010KJ\u0017\u0010S\u001a\u0002062\u0006\u0010G\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u0002062\u0006\u0010G\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008U\u0010TJ\u0017\u0010\u000f\u001a\u0002062\u0006\u0010V\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010=J\u0017\u0010W\u001a\u0002062\u0006\u0010G\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020:2\u0006\u0010G\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008]\u00108J\u000f\u0010^\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u000f\u0010`\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008`\u0010_J\u000f\u0010a\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008a\u00108J\u000f\u0010b\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008b\u00108J\u0019\u0010e\u001a\u0004\u0018\u00010d2\u0006\u0010c\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010\u001b\u001a\u0002062\u0006\u0010g\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010=J\u000f\u0010\u001d\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008\u001d\u00108J\u000f\u0010h\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008h\u0010_J\u000f\u0010i\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008i\u00108J%\u0010n\u001a\u0002062\u0006\u0010j\u001a\u00020:2\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020l0kH\u0016\u00a2\u0006\u0004\u0008n\u0010oJ-\u0010s\u001a\u0002062\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020l0k2\u000e\u0010r\u001a\n\u0012\u0004\u0012\u00020q\u0018\u00010kH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u001f\u0010u\u001a\u0002062\u000e\u0010r\u001a\n\u0012\u0004\u0012\u00020q\u0018\u00010kH\u0016\u00a2\u0006\u0004\u0008u\u0010vJ-\u0010+\u001a\u0002062\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020w0k2\u000e\u0010r\u001a\n\u0012\u0004\u0012\u00020q\u0018\u00010kH\u0016\u00a2\u0006\u0004\u0008+\u0010tJ\u001d\u0010x\u001a\u0002062\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020q0kH\u0016\u00a2\u0006\u0004\u0008x\u0010vJ\u000f\u0010y\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008y\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0016\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0016\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0016\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0016\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0016\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0016\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0016\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0016\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0016\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0016\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0016\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0016\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0016\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0016\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0016\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0016\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0016\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0016\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R-\u0010\u00ac\u0001\u001a\u0016\u0012\u0004\u0012\u00020?\u0018\u00010>j\n\u0012\u0004\u0012\u00020?\u0018\u0001`@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0019\u0010\u00af\u0001\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcashcontact/navigation/NavigationRequest;",
        "Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$Presenter;",
        "Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;",
        "dbContactFavorites",
        "Lgcash/module/gcashcontact/domain/AddContactFavorites;",
        "addContactFavorites",
        "Lgcash/module/gcashcontact/domain/GetContactFavorites;",
        "getContactFavorites",
        "Lgcash/module/gcashcontact/domain/RemoveContactFavorite;",
        "removeContactFavorite",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTimeConfigPref",
        "",
        "terminalId",
        "Lcom/gcash/iap/gcontact/domain/RawContactManager;",
        "mRawContactManager",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "getGCashContacts",
        "Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;",
        "modifyBadgeStatus",
        "Lgcash/module/gcashcontact/domain/QueryBadgeStatus;",
        "queryBadgeStatus",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/module/gcashcontact/domain/GetContactHeaders;",
        "getContactHeaders",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lcom/gcash/iap/foundation/api/GContactsService;",
        "gContactsService",
        "Lcom/gcash/iap/gcontact/domain/UploadContacts;",
        "uploadContacts",
        "Lcom/gcash/iap/gcontact/domain/QueryContacts;",
        "queryContacts",
        "Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;",
        "replaceResponseQuery",
        "Lcom/gcash/iap/gcontact/domain/AddGcashContacts;",
        "addGcashContacts",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "getSecuredGCashContacts",
        "Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;",
        "saveSecuredGCashContacts",
        "Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;",
        "removeOldContactFavorite",
        "<init>",
        "(Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;Lgcash/module/gcashcontact/domain/AddContactFavorites;Lgcash/module/gcashcontact/domain/GetContactFavorites;Lgcash/module/gcashcontact/domain/RemoveContactFavorite;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Ljava/lang/String;Lcom/gcash/iap/gcontact/domain/RawContactManager;Lcom/gcash/iap/gcontact/domain/GetGCashContacts;Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;Lgcash/module/gcashcontact/domain/QueryBadgeStatus;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/gcashcontact/domain/GetContactHeaders;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GContactsService;Lcom/gcash/iap/gcontact/domain/UploadContacts;Lcom/gcash/iap/gcontact/domain/QueryContacts;Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;Lcom/gcash/iap/gcontact/domain/AddGcashContacts;Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;)V",
        "",
        "onCreate",
        "()V",
        "init",
        "",
        "isRefresh",
        "getGcashContactsDb",
        "(Z)V",
        "Ljava/util/ArrayList;",
        "Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;",
        "Lkotlin/collections/ArrayList;",
        "dbContacts",
        "updateFavorites",
        "(Ljava/util/ArrayList;)V",
        "startGcontactsService",
        "showError",
        "contacts",
        "contact",
        "",
        "position",
        "showFavoriteRemovalConfirmation",
        "(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;I)V",
        "name",
        "number",
        "onContactClicked",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "intentSearchContacts",
        "saveFavoriteContacts",
        "Lgcash/common_data/model/contactlist/ContactFavorites;",
        "saveFavoriteContactsResync",
        "(Lgcash/common_data/model/contactlist/ContactFavorites;)V",
        "deleteFavoriteContactsResync",
        "fromSearch",
        "deleteFavoriteContacts",
        "(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)V",
        "checkFavoriteContacts",
        "(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)Z",
        "checkFavoriteCount",
        "()I",
        "showFavoritesConfirmation",
        "isContactListFirstTime",
        "()Z",
        "isManageFavoritesFirstTime",
        "checkManageFavorites",
        "checkFirstTimeContactList",
        "msisdn",
        "Landroid/graphics/Bitmap;",
        "getContactPhoto",
        "(Ljava/lang/String;)Landroid/graphics/Bitmap;",
        "enable",
        "isBadgeEnabled",
        "setExceededContactsPrompt",
        "isForUpload",
        "",
        "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
        "contactsToUpload",
        "onGContactsSyncingFailed",
        "(ZLjava/util/List;)V",
        "contactInfoList",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        "contactListToBeSaved",
        "wcUploadContact",
        "(Ljava/util/List;Ljava/util/List;)V",
        "getWcGcashContacts",
        "(Ljava/util/List;)V",
        "Lgcash/common_data/model/contactlist/ContactList;",
        "saveToWcGcashContactsDb",
        "checkQueryStatus",
        "e",
        "Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "g",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "h",
        "Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;",
        "i",
        "Lgcash/module/gcashcontact/domain/AddContactFavorites;",
        "j",
        "Lgcash/module/gcashcontact/domain/GetContactFavorites;",
        "k",
        "Lgcash/module/gcashcontact/domain/RemoveContactFavorite;",
        "l",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "m",
        "Ljava/lang/String;",
        "n",
        "Lcom/gcash/iap/gcontact/domain/RawContactManager;",
        "o",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "p",
        "Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;",
        "q",
        "Lgcash/module/gcashcontact/domain/QueryBadgeStatus;",
        "r",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "s",
        "Lgcash/module/gcashcontact/domain/GetContactHeaders;",
        "t",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "u",
        "Lcom/gcash/iap/foundation/api/GContactsService;",
        "v",
        "Lcom/gcash/iap/gcontact/domain/UploadContacts;",
        "w",
        "Lcom/gcash/iap/gcontact/domain/QueryContacts;",
        "x",
        "Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;",
        "y",
        "Lcom/gcash/iap/gcontact/domain/AddGcashContacts;",
        "z",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "A",
        "Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;",
        "B",
        "Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;",
        "C",
        "Ljava/util/ArrayList;",
        "queryList",
        "D",
        "I",
        "favoritesCount",
        "gcash-contact_prodRelease"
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
.field private final A:Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:I

.field private final e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/gcashcontact/domain/AddContactFavorites;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/gcashcontact/domain/GetContactFavorites;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/gcashcontact/domain/RemoveContactFavorite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/gcash/iap/gcontact/domain/RawContactManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/module/gcashcontact/domain/QueryBadgeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lgcash/module/gcashcontact/domain/GetContactHeaders;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/gcash/iap/foundation/api/GContactsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/gcash/iap/gcontact/domain/UploadContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/gcash/iap/gcontact/domain/QueryContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/gcash/iap/gcontact/domain/AddGcashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;Lgcash/module/gcashcontact/domain/AddContactFavorites;Lgcash/module/gcashcontact/domain/GetContactFavorites;Lgcash/module/gcashcontact/domain/RemoveContactFavorite;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Ljava/lang/String;Lcom/gcash/iap/gcontact/domain/RawContactManager;Lcom/gcash/iap/gcontact/domain/GetGCashContacts;Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;Lgcash/module/gcashcontact/domain/QueryBadgeStatus;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/gcashcontact/domain/GetContactHeaders;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GContactsService;Lcom/gcash/iap/gcontact/domain/UploadContacts;Lcom/gcash/iap/gcontact/domain/QueryContacts;Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;Lcom/gcash/iap/gcontact/domain/AddGcashContacts;Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;)V
    .locals 16
    .param p1    # Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/contacts/MsisdnHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/gcashcontact/domain/AddContactFavorites;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcashcontact/domain/GetContactFavorites;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/gcashcontact/domain/RemoveContactFavorite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gcash/iap/gcontact/domain/RawContactManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/module/gcashcontact/domain/QueryBadgeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgcash/module/gcashcontact/domain/GetContactHeaders;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gcash/iap/foundation/api/GContactsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gcash/iap/gcontact/domain/UploadContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/gcash/iap/gcontact/domain/QueryContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/gcash/iap/gcontact/domain/AddGcashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msisdnHelper"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbContactFavorites"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addContactFavorites"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContactFavorites"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeContactFavorite"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstTimeConfigPref"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terminalId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRawContactManager"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getGCashContacts"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifyBadgeStatus"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryBadgeStatus"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContactHeaders"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPref"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gContactsService"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadContacts"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryContacts"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceResponseQuery"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addGcashContacts"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSecuredGCashContacts"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveSecuredGCashContacts"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeOldContactFavorite"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 3
    iput-object v2, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    iput-object v3, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 5
    iput-object v4, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->h:Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;

    .line 6
    iput-object v5, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->i:Lgcash/module/gcashcontact/domain/AddContactFavorites;

    .line 7
    iput-object v6, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->j:Lgcash/module/gcashcontact/domain/GetContactFavorites;

    .line 8
    iput-object v7, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->k:Lgcash/module/gcashcontact/domain/RemoveContactFavorite;

    .line 9
    iput-object v8, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->l:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 10
    iput-object v9, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->m:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->n:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 12
    iput-object v11, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->o:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 13
    iput-object v12, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->p:Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;

    .line 14
    iput-object v13, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->q:Lgcash/module/gcashcontact/domain/QueryBadgeStatus;

    .line 15
    iput-object v14, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->r:Lgcash/common_data/utility/preferences/HashConfigPref;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->s:Lgcash/module/gcashcontact/domain/GetContactHeaders;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->u:Lcom/gcash/iap/foundation/api/GContactsService;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->v:Lcom/gcash/iap/gcontact/domain/UploadContacts;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->w:Lcom/gcash/iap/gcontact/domain/QueryContacts;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->x:Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->y:Lcom/gcash/iap/gcontact/domain/AddGcashContacts;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->z:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->A:Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;

    .line 25
    iput-object v15, v0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->B:Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;

    return-void
.end method

.method public static synthetic a(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->d(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppConfigPref$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHashConfigPreference$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->r:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMsisdnHelper$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/common_data/utility/contacts/MsisdnHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setFavoritesCount$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setQueryList$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->c(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->deleteFavoriteContacts(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final d(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->onManageFavorites()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public checkFavoriteContacts(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)Z
    .locals 8
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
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
    const-string v0, "contact"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->h:Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getBasicInfo()Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;->getDisplayName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    move-object v0, v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getMobileNumber()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move-object v2, p1

    .line 31
    :goto_1
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const-string v3, "display_name=? AND mobile_number=?"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-interface/range {v1 .. v7}, Lgcash/common_data/utility/db/gateway/IContactFavoritesDB;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    return p1
.end method

.method public checkFavoriteCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public checkFirstTimeContactList()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->isContactListFirstTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->l:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->setContactListFirstTime(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgcash/module/gcashcontact/navigation/NavigationRequest$ToContactUserGuide;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/gcashcontact/navigation/NavigationRequest$ToContactUserGuide;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public checkManageFavorites()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->isManageFavoritesFirstTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->l:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->setManageFavoritesFirstTime(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->registerManageFavoritesShowcase()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public checkQueryStatus()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isGContactFailedQuery()Z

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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v1, v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->onGContactsSyncingFailed(ZLjava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactErrorDisplayed(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->getGcashContactsDb(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public deleteFavoriteContacts(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)V
    .locals 10
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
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
    const-string v0, "contact"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->k:Lgcash/module/gcashcontact/domain/RemoveContactFavorite;

    .line 7
    .line 8
    new-instance v1, Lgcash/common_data/model/contactlist/ContactFavorites;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getBasicInfo()Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;->getDisplayName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getFriendStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getRegisterStatus()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getMobileNumber()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getUpdatedTimestamp()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lgcash/common_data/model/contactlist/ContactFavorites;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$deleteFavoriteContacts$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$deleteFavoriteContacts$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public deleteFavoriteContactsResync(Lgcash/common_data/model/contactlist/ContactFavorites;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/contactlist/ContactFavorites;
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
    const-string v0, "contact"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->B:Lgcash/module/gcashcontact/domain/RemoveOldContactFavorite;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$deleteFavoriteContactsResync$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$deleteFavoriteContactsResync$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getContactFavorites(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->j:Lgcash/module/gcashcontact/domain/GetContactFavorites;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getContactFavorites$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getContactFavorites$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getContactHeaders(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;",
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
    const-string v0, "contacts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->s:Lgcash/module/gcashcontact/domain/GetContactHeaders;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getContactHeaders$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getContactHeaders$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getContactPhoto(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->n:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/gcash/iap/gcontact/domain/RawContactManager;->getContactId(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 21
    .line 22
    invoke-interface {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->getEmptyImage()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->n:Lcom/gcash/iap/gcontact/domain/RawContactManager;

    .line 28
    .line 29
    const-string v1, "contactFavorites"

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Lcom/gcash/iap/gcontact/domain/RawContactManager;->getContactPhoto(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public getGcashContactsDb(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->z:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getWcGcashContacts(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->w:Lcom/gcash/iap/gcontact/domain/QueryContacts;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/contactlist/RequestQueryContactList;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/16 v6, 0x3e8

    .line 15
    .line 16
    const-string v4, "1"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/model/contactlist/RequestQueryContactList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getWcGcashContacts$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getWcGcashContacts$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public init()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->r:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGcontacts_aes_key()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->r:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGcontacts_iv()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->r:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    sget-object v1, Lgcash/common/android/application/view/NanoIdHelper;->INSTANCE:Lgcash/common/android/application/view/NanoIdHelper;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lgcash/common/android/application/view/NanoIdHelper;->generate(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setGcontacts_iv(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->r:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 41
    .line 42
    sget-object v1, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lgcash/common/android/util/agreement/GAESCipher;->getSecretKey(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setGcontacts_aes_key(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 54
    .line 55
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGContactUpdating()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 62
    .line 63
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isGContactServiceRunning()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 70
    .line 71
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->registerGContactsEventLazyLoading()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 76
    .line 77
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGContactUpdating()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 84
    .line 85
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isGContactServiceRunning()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 92
    .line 93
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isGContactFailedUpload()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v0, v1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->onGContactsSyncingFailed(ZLjava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->checkQueryStatus()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public intentSearchContacts()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashcontact/navigation/NavigationRequest$ToSearchContactListActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/gcashcontact/navigation/NavigationRequest$ToSearchContactListActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isBadgeEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->r:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGcash_badge_enabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isContactListFirstTime()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->l:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isContactListFirstTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isManageFavoritesFirstTime()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->l:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isManageFavoritesFirstTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public modifyBadgeStatus(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->onRefresh(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->startGcontactsService()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->p:Lgcash/module/gcashcontact/domain/ModifyBadgeStatus;

    .line 13
    .line 14
    new-instance v1, Lgcash/common_data/model/contactlist/RequestModifyBadgeStatus;

    .line 15
    .line 16
    iget-object v2, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Lgcash/common_data/model/contactlist/RequestModifyBadgeStatus;-><init>(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$modifyBadgeStatus$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$modifyBadgeStatus$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onContactClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "number"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Lgcash/common_data/utility/contacts/MsisdnHelper;->extractAllNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->setContactClicked(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->init()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->getGcashContactsDb(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->getContactFavorites(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->queryBadgeStatus()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onGContactsSyncingFailed(ZLjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
    const-string v0, "contactsToUpload"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->z:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$onGContactsSyncingFailed$1;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$onGContactsSyncingFailed$1;-><init>(ZLjava/util/List;Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public queryBadgeStatus()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->q:Lgcash/module/gcashcontact/domain/QueryBadgeStatus;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/contactlist/RequestQueryBadgeStatus;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lgcash/common_data/model/contactlist/RequestQueryBadgeStatus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$queryBadgeStatus$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$queryBadgeStatus$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public replaceResponseQuery(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/ContactList;",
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
    const-string v0, "contacts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->x:Lcom/gcash/iap/gcontact/domain/ReplaceResponseQuery;

    .line 7
    .line 8
    new-instance v1, Lgcash/common_data/model/contactlist/ComparingParameters;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, p2, v2, p1}, Lgcash/common_data/model/contactlist/ComparingParameters;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$replaceResponseQuery$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$replaceResponseQuery$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public saveFavoriteContacts(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;I)V
    .locals 9
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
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
    const-string p2, "contact"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->i:Lgcash/module/gcashcontact/domain/AddContactFavorites;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_data/model/contactlist/ContactFavorites;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getBasicInfo()Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;->getDisplayName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getFriendStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getRegisterStatus()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getMobileNumber()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getUpdatedTimestamp()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v0 .. v8}, Lgcash/common_data/model/contactlist/ContactFavorites;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$saveFavoriteContacts$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$saveFavoriteContacts$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public saveFavoriteContactsResync(Lgcash/common_data/model/contactlist/ContactFavorites;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/contactlist/ContactFavorites;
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
    const-string v0, "contact"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->i:Lgcash/module/gcashcontact/domain/AddContactFavorites;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$saveFavoriteContactsResync$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$saveFavoriteContactsResync$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Lgcash/common_data/model/contactlist/ContactFavorites;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public saveToWcGcashContactsDb(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "contacts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->A:Lcom/gcash/iap/gcontact/domain/SaveSecuredGCashContacts;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$saveToWcGcashContactsDb$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$saveToWcGcashContactsDb$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setExceededContactsPrompt()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->t:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactErrorDisplayed(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->onDelayGetGcashContacts()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x3e7

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->onErrorUpdateAllContacts()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 20
    .line 21
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->onErrorSyncContacts()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public showFavoriteRemovalConfirmation(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;I)V
    .locals 12
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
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
    const-string p2, "contact"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;->getBasicInfo()Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;->getDisplayName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getDefault(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "toUpperCase(...)"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "Are you sure you want to remove "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, " from your Favorites?"

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object p2, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 61
    .line 62
    invoke-interface {p2}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->getFavoritesRemovalConfirmationMessage()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v1, Lgcash/module/gcashcontact/navigation/NavigationRequest$PromptDynamicDialog;

    .line 67
    .line 68
    new-instance v6, Lgcash/module/gcashcontact/presentation/contactlist/d0;

    .line 69
    .line 70
    invoke-direct {v6, p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/d0;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)V

    .line 71
    .line 72
    .line 73
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    const/16 v10, 0x21

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const-string v4, "Yes, I\'m sure."

    .line 80
    .line 81
    const-string v5, "Go back"

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct/range {v1 .. v11}, Lgcash/module/gcashcontact/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public showFavoritesConfirmation()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcashcontact/navigation/NavigationRequest$PromptDynamicDialog;

    .line 2
    .line 3
    new-instance v5, Lgcash/module/gcashcontact/presentation/contactlist/c0;

    .line 4
    .line 5
    invoke-direct {v5, p0}, Lgcash/module/gcashcontact/presentation/contactlist/c0;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)V

    .line 6
    .line 7
    .line 8
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/16 v9, 0xa0

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const-string v1, "You already have 10 contacts on your Favorites. Manage them now to add a new favorite."

    .line 14
    .line 15
    const-string v2, "This contact can\'t be added to your Favorites"

    .line 16
    .line 17
    const-string v3, "Manage now"

    .line 18
    .line 19
    const-string v4, "Later"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v0 .. v10}, Lgcash/module/gcashcontact/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public startGcontactsService()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->u:Lcom/gcash/iap/foundation/api/GContactsService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GContactsService;->compareContacts()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->registerGContactsEvent()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateFavorites(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;",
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
    const-string v0, "dbContacts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->j:Lgcash/module/gcashcontact/domain/GetContactFavorites;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$updateFavorites$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$updateFavorites$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public wcUploadContact(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const-string v0, "contactInfoList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->v:Lcom/gcash/iap/gcontact/domain/UploadContacts;

    .line 7
    .line 8
    new-instance v1, Lgcash/common_data/model/contactlist/RequestUploadContactList;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v3, 0x3e7

    .line 13
    .line 14
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v1, v2, p1}, Lgcash/common_data/model/contactlist/RequestUploadContactList;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$wcUploadContact$1;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$wcUploadContact$1;-><init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 27
    .line 28
    .line 29
    return-void
.end method
