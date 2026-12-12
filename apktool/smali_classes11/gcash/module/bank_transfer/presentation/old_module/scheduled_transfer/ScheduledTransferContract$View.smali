.class public interface abstract Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseActivityContract;
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/bank_transfer/navigation/NavigationRequestOld;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0005H&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000bH&J\u0008\u0010\u000f\u001a\u00020\u0005H&J\u0008\u0010\u0010\u001a\u00020\u0005H&J\u0008\u0010\u0011\u001a\u00020\u0005H&J\u0008\u0010\u0012\u001a\u00020\u0005H&J\u0008\u0010\u0013\u001a\u00020\u0005H&J\u0008\u0010\u0014\u001a\u00020\u0005H&J/\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u0019H&\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0019H&J\u0008\u0010!\u001a\u00020\u0005H&J\u0008\u0010\"\u001a\u00020\u0005H&J\u0018\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH&J\u0010\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0008H&J\u0008\u0010\'\u001a\u00020\u0005H&J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u000bH&\u00a8\u0006*\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/old_module/scheduled_transfer/ScheduledTransferContract$View;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/bank_transfer/navigation/NavigationRequestOld;",
        "initialize",
        "",
        "setNotes",
        "getIntentDetails",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "setTitleBar",
        "title",
        "",
        "setEditButton",
        "showError",
        "message",
        "showMaxScheduled",
        "hideMaxScheduled",
        "enableButtons",
        "showNoScheduled",
        "showMessage",
        "displayDeletedToast",
        "addScheduleItem",
        "schedule",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "isDefault",
        "",
        "cnt",
        "",
        "isFirsTime",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZLjava/lang/Integer;Z)V",
        "deleteScheduledItemPrompt",
        "isBtnNextEnable",
        "isExceeded",
        "removeAllSchedules",
        "buttonFocusable",
        "showCustomDialog",
        "header",
        "goBack",
        "bankTransferParcelable",
        "tagInvalidAmountContentSquare",
        "tagContentSquareScreen",
        "screenName",
        "module-bank-transfer_prodRelease"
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
.method public abstract addScheduleItem(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;ZLjava/lang/Integer;Z)V
    .param p1    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract buttonFocusable()V
.end method

.method public abstract deleteScheduledItemPrompt(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V
    .param p1    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract displayDeletedToast()V
.end method

.method public abstract enableButtons()V
.end method

.method public abstract getIntentDetails()Lgcash/module/bank_transfer/domain/model/BTSessionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract goBack(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hideMaxScheduled()V
.end method

.method public abstract initialize()V
.end method

.method public abstract isBtnNextEnable(Z)V
.end method

.method public abstract removeAllSchedules()V
.end method

.method public abstract setEditButton()V
.end method

.method public abstract setNotes()V
.end method

.method public abstract setTitleBar(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showCustomDialog(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showError(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showMaxScheduled()V
.end method

.method public abstract showMessage()V
.end method

.method public abstract showNoScheduled()V
.end method

.method public abstract tagContentSquareScreen(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tagInvalidAmountContentSquare()V
.end method
