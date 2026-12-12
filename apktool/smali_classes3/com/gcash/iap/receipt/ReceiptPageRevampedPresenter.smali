.class public final Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lcom/gcash/iap/navigation/NavigationRequest;",
        ">;",
        "Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lcom/gcash/iap/navigation/NavigationRequest;",
        "Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$Presenter;",
        "Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;",
        "view",
        "<init>",
        "(Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;)V",
        "",
        "showInsufficientStorageMessage",
        "()V",
        "showReceiptSavedMessage",
        "e",
        "Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;",
        "getView",
        "()Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;",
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
.field private final e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;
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
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getView()Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;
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
    iget-object v0, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public showInsufficientStorageMessage()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/navigation/NavigationRequest$NavigateToRevampedPromptDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;->getStorageFullTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;->getStorageFullMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;->getOkayBtn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v7, 0x38

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/gcash/iap/navigation/NavigationRequest$NavigateToRevampedPromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public showReceiptSavedMessage()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/navigation/NavigationRequest$NavigateToRevampedPromptDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;->getSaveReceiptTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;->getSaveReceiptMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/gcash/iap/receipt/ReceiptPageRevampedPresenter;->e:Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/gcash/iap/receipt/ReceiptPageRevampedContract$View;->getOkayBtn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v7, 0x38

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/gcash/iap/navigation/NavigationRequest$NavigateToRevampedPromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
