.class public interface abstract Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BasePresenterContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BasePresenterContract<",
        "Lgcash/module/gcashcontact/navigation/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u0004H&J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0015\u001a\u00020\tH&J\u0008\u0010\u0016\u001a\u00020\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0012H&J\u0008\u0010\u0018\u001a\u00020\u0012H&J\u0008\u0010\u0019\u001a\u00020\u0004H&J\u0008\u0010\u001a\u001a\u00020\u0004H&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u000cH&J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0012H&J\u0008\u0010!\u001a\u00020\u0004H&J\u0008\u0010\"\u001a\u00020\u0012H&J\u0010\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0012H&J \u0010%\u001a\u00020\u00042\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00070\'j\u0008\u0012\u0004\u0012\u00020\u0007`(H&J\u0008\u0010)\u001a\u00020\u0004H&J\u0008\u0010*\u001a\u00020\u0004H&J\u0008\u0010+\u001a\u00020\u0004H&J\u001e\u0010,\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00122\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/H&J&\u00101\u001a\u00020\u00042\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002000/2\u000e\u00103\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010/H&J\u0018\u00105\u001a\u00020\u00042\u000e\u00103\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010/H&J&\u00106\u001a\u00020\u00042\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002080/2\u000e\u00103\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010/H&J\u0016\u00109\u001a\u00020\u00042\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002040/H&J\u0008\u0010:\u001a\u00020\u0004H&J \u0010;\u001a\u00020\u00042\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u00020\u00070\'j\u0008\u0012\u0004\u0012\u00020\u0007`(H&J\u0010\u0010<\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020=H&J\u0010\u0010>\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020=H&\u00a8\u0006?\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenterContract;",
        "Lgcash/module/gcashcontact/navigation/NavigationRequest;",
        "init",
        "",
        "showFavoriteRemovalConfirmation",
        "contact",
        "Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;",
        "position",
        "",
        "onContactClicked",
        "name",
        "",
        "number",
        "intentSearchContacts",
        "saveFavoriteContacts",
        "getContactFavorites",
        "fromSearch",
        "",
        "deleteFavoriteContacts",
        "checkFavoriteContacts",
        "checkFavoriteCount",
        "showFavoritesConfirmation",
        "isContactListFirstTime",
        "isManageFavoritesFirstTime",
        "checkManageFavorites",
        "onCreate",
        "checkFirstTimeContactList",
        "getContactPhoto",
        "Landroid/graphics/Bitmap;",
        "msisdn",
        "modifyBadgeStatus",
        "enable",
        "queryBadgeStatus",
        "isBadgeEnabled",
        "getGcashContactsDb",
        "isRefresh",
        "updateFavorites",
        "dbContacts",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "startGcontactsService",
        "showError",
        "setExceededContactsPrompt",
        "onGContactsSyncingFailed",
        "isForUpload",
        "contactsToUpload",
        "",
        "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
        "wcUploadContact",
        "contactInfoList",
        "contactListToBeSaved",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        "getWcGcashContacts",
        "replaceResponseQuery",
        "contacts",
        "Lgcash/common_data/model/contactlist/ContactList;",
        "saveToWcGcashContactsDb",
        "checkQueryStatus",
        "getContactHeaders",
        "saveFavoriteContactsResync",
        "Lgcash/common_data/model/contactlist/ContactFavorites;",
        "deleteFavoriteContactsResync",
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


# virtual methods
.method public abstract checkFavoriteContacts(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)Z
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkFavoriteCount()I
.end method

.method public abstract checkFirstTimeContactList()V
.end method

.method public abstract checkManageFavorites()V
.end method

.method public abstract checkQueryStatus()V
.end method

.method public abstract deleteFavoriteContacts(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)V
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteFavoriteContactsResync(Lgcash/common_data/model/contactlist/ContactFavorites;)V
    .param p1    # Lgcash/common_data/model/contactlist/ContactFavorites;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getContactFavorites(Z)V
.end method

.method public abstract getContactHeaders(Ljava/util/ArrayList;)V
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
.end method

.method public abstract getContactPhoto(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGcashContactsDb(Z)V
.end method

.method public abstract getWcGcashContacts(Ljava/util/List;)V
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
.end method

.method public abstract init()V
.end method

.method public abstract intentSearchContacts()V
.end method

.method public abstract isBadgeEnabled()Z
.end method

.method public abstract isContactListFirstTime()Z
.end method

.method public abstract isManageFavoritesFirstTime()Z
.end method

.method public abstract modifyBadgeStatus(Z)V
.end method

.method public abstract onContactClicked(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onCreate()V
.end method

.method public abstract onGContactsSyncingFailed(ZLjava/util/List;)V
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
.end method

.method public abstract queryBadgeStatus()V
.end method

.method public abstract replaceResponseQuery(Ljava/util/List;Ljava/util/List;)V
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
.end method

.method public abstract saveFavoriteContacts(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;I)V
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveFavoriteContactsResync(Lgcash/common_data/model/contactlist/ContactFavorites;)V
    .param p1    # Lgcash/common_data/model/contactlist/ContactFavorites;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveToWcGcashContactsDb(Ljava/util/List;)V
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
.end method

.method public abstract setExceededContactsPrompt()V
.end method

.method public abstract showError()V
.end method

.method public abstract showFavoriteRemovalConfirmation(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;I)V
    .param p1    # Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showFavoritesConfirmation()V
.end method

.method public abstract startGcontactsService()V
.end method

.method public abstract updateFavorites(Ljava/util/ArrayList;)V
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
.end method

.method public abstract wcUploadContact(Ljava/util/List;Ljava/util/List;)V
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
.end method
