.class public final Lcom/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1;
.super Lio/reactivex/observers/DisposableSingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/contacts/db/ContactDaoTask;->saveToGForestContactsToHashConfig(Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/observers/DisposableSingleObserver<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1",
        "Lio/reactivex/observers/DisposableSingleObserver;",
        "",
        "onSuccess",
        "",
        "aBoolean",
        "onError",
        "e",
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
.field final synthetic e:Lcom/gcash/iap/contacts/db/ContactDaoTask;


# direct methods
.method constructor <init>(Lcom/gcash/iap/contacts/db/ContactDaoTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1;->e:Lcom/gcash/iap/contacts/db/ContactDaoTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/reactivex/observers/DisposableSingleObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onError: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "ContactDaoTask"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1;->e:Lcom/gcash/iap/contacts/db/ContactDaoTask;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/gcash/iap/contacts/db/ContactDaoTask;->access$setSaveToGForestContactsToHashConfigResult$p(Lcom/gcash/iap/contacts/db/ContactDaoTask;Z)V

    .line 37
    .line 38
    .line 39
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

    invoke-virtual {p0, p1}, Lcom/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1;->e:Lcom/gcash/iap/contacts/db/ContactDaoTask;

    invoke-static {v0}, Lcom/gcash/iap/contacts/db/ContactDaoTask;->access$getAppConfigPref$p(Lcom/gcash/iap/contacts/db/ContactDaoTask;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactUpdating(Z)V

    .line 3
    iget-object v0, p0, Lcom/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1;->e:Lcom/gcash/iap/contacts/db/ContactDaoTask;

    invoke-static {v0}, Lcom/gcash/iap/contacts/db/ContactDaoTask;->access$getAppConfigPref$p(Lcom/gcash/iap/contacts/db/ContactDaoTask;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setLastSyncGContactsTimestamp(J)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSuccess: aBoolean "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ContactDaoTask"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/gcash/iap/contacts/db/ContactDaoTask$saveToGForestContactsToHashConfig$disposable$1;->e:Lcom/gcash/iap/contacts/db/ContactDaoTask;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/gcash/iap/contacts/db/ContactDaoTask;->access$setSaveToGForestContactsToHashConfigResult$p(Lcom/gcash/iap/contacts/db/ContactDaoTask;Z)V

    return-void
.end method
