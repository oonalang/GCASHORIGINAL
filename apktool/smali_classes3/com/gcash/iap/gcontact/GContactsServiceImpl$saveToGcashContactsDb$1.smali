.class public final Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/gcontact/GContactsServiceImpl;->s(Ljava/util/List;ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptySingleObserver<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "",
        "onSuccess",
        "",
        "it",
        "onError",
        "",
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


# instance fields
.field final synthetic e:Z

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

.field final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContacts;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLjava/util/List;Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContactInfoList;",
            ">;",
            "Lcom/gcash/iap/gcontact/GContactsServiceImpl;",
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
    iput-boolean p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_data/rx/EmptySingleObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "errorMessage"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "gcontacts_error"

    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 45
    .line 46
    new-instance v0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsEvent;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsEvent;-><init>(ZZLjava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactUpdating(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactServiceRunning(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactFailedQuery(Z)V

    .line 90
    .line 91
    .line 92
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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-super {p0, v0}, Lgcash/common_data/rx/EmptySingleObserver;->onSuccess(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->e:Z

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    new-instance v0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsEvent;

    .line 5
    iget-object v3, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->f:Ljava/util/List;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsEvent;-><init>(ZZLjava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    invoke-static {p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactUpdating(Z)V

    .line 8
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    invoke-static {p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactServiceRunning(Z)V

    .line 9
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    invoke-static {p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactFailedQuery(Z)V

    .line 10
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    invoke-static {p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$getAppConfigPreference$p(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setLastSyncGContactsTimestamp(J)V

    return-void

    .line 11
    :cond_1
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    new-instance v0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsSyncEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl$GContactsSyncEvent;-><init>(Z)V

    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->g:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    iget-object v0, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/gcash/iap/gcontact/GContactsServiceImpl$saveToGcashContactsDb$1;->h:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->access$uploadContacts(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method
