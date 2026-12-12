.class public final Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->getGcashContactsDb(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptySingleObserver<",
        "Ljava/util/List<",
        "+",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        "onSuccess",
        "",
        "it",
        "onError",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContactListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactListPresenter.kt\ngcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,731:1\n1563#2:732\n1634#2,3:733\n*S KotlinDebug\n*F\n+ 1 ContactListPresenter.kt\ngcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1\n*L\n93#1:732\n93#1:733,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/rx/EmptySingleObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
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
    invoke-super {p0, p1}, Lgcash/common_data/rx/EmptySingleObserver;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$getView$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->logErrorEvent(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    .line 23
    .line 24
    invoke-static {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$getView$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->onErrorUploadContacts()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 14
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

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_data/rx/EmptySingleObserver;->onSuccess(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lgcash/common_data/model/contactlist/GcashContacts;

    .line 7
    new-instance v3, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

    .line 8
    new-instance v4, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;

    .line 9
    invoke-virtual {v2}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-direct {v4, v5}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lgcash/common_data/model/contactlist/GcashContacts;->getFriendStatus()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v2}, Lgcash/common_data/model/contactlist/GcashContacts;->getRegisterStatus()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual {v2}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactValue()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v2}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactId()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {v2}, Lgcash/common_data/model/contactlist/GcashContacts;->getUpdatedTimestamp()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 16
    invoke-direct/range {v3 .. v13}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;-><init>(Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x3e7

    const/4 v2, 0x1

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-static {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$getAppConfigPref$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isGContactErrorDisplayed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-static {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$getView$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2, v1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->doneRefresh(ZLjava/lang/Boolean;)V

    .line 21
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-static {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$getView$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;->onErrorUpdateAllContacts()V

    .line 22
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-static {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$getAppConfigPref$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactErrorDisplayed(Z)V

    goto :goto_2

    .line 23
    :cond_2
    iget-boolean p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-static {p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$getView$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;)Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v3}, Lgcash/module/gcashcontact/presentation/contactlist/z;->a(Lgcash/module/gcashcontact/presentation/contactlist/ContactListContract$View;ZLjava/lang/Boolean;ILjava/lang/Object;)V

    .line 24
    :cond_3
    :goto_2
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-static {p1, v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->access$setQueryList$p(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Ljava/util/ArrayList;)V

    .line 25
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-virtual {p1, v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->getContactHeaders(Ljava/util/ArrayList;)V

    .line 26
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter$getGcashContactsDb$1;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    invoke-virtual {p1, v0}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->updateFavorites(Ljava/util/ArrayList;)V

    return-void
.end method
