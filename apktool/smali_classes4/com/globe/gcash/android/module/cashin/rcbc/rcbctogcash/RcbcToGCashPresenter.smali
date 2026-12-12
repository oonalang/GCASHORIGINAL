.class public final Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001f\u0010*\u001a\n %*\u0004\u0018\u00010$0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;",
        "Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Presenter;",
        "Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;",
        "view",
        "Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;",
        "provider",
        "<init>",
        "(Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;)V",
        "",
        "a",
        "()V",
        "onCreate",
        "",
        "id",
        "onClick",
        "(I)V",
        "",
        "account",
        "setAccount",
        "(Ljava/lang/String;)V",
        "validateRCBC",
        "",
        "onOptionsSelected",
        "(I)Z",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "onResume",
        "Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;",
        "getView",
        "()Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;",
        "b",
        "Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;",
        "getProvider",
        "()Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "app_prodRelease"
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
.field private final a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 19
    .line 20
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "account"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->getAmount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "amount"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;->getBankPin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "bank_pin"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "cashin_rcbc_mpin"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 52
    .line 53
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->c:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->isButtonClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;->getBtnSubmitId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->validateRCBC()V

    .line 19
    .line 20
    .line 21
    :cond_1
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->initialize()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 7
    .line 8
    const-string v1, "RCBC to GCash"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->setActionBarTitle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;->getAccountList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->setAccountList(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->isButtonClickable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->setResultAndFinished(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setAccount(Ljava/lang/String;)V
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

    .line 1
    :goto_0
    const-string v0, "account"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;->setAccount(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public validateRCBC()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->getAmount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    cmpl-double v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->b:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->getAmount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$Provider;->nextScreen(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 54
    .line 55
    const-string v1, "Please select the RCBC account to transfer funds from."

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->showError(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 62
    .line 63
    const-string v1, "Amount should be at least php 1.00."

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->showError(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashPresenter;->a:Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;

    .line 70
    .line 71
    const-string v1, "Please enter a valid amount."

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/cashin/rcbc/rcbctogcash/RcbcToGCashContract$View;->showError(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
