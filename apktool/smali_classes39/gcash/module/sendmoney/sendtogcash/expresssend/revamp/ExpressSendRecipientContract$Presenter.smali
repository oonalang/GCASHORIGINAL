.class public interface abstract Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientContract$Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BasePresenterContract;
.implements Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientContract$Presenter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BasePresenterContract<",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0005H&J\u0008\u0010\r\u001a\u00020\u0005H&J\u001c\u0010\u000e\u001a\u00020\u00052\u0012\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u0010H&J\u0008\u0010\u0013\u001a\u00020\u0005H&J\u0008\u0010\u0014\u001a\u00020\u0005H&J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0008H&J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0008H&J\u0008\u0010\u0018\u001a\u00020\u0005H&J\u0008\u0010\u0019\u001a\u00020\u0005H&J\u0008\u0010\u001a\u001a\u00020\u0005H&J\u0008\u0010\u001b\u001a\u00020\u0005H&J\u0008\u0010\u001c\u001a\u00020\u0005H&J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0008H&J$\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!H&J4\u0010\"\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0008\u0010\'\u001a\u0004\u0018\u00010$2\u0006\u0010\u0016\u001a\u00020\u0008H&J\u0008\u0010(\u001a\u00020\u0005H&J\u001c\u0010)\u001a\u00020\u00052\u0012\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00110\u0010H&J\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020$H&J\u0010\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020$H&J\u0008\u00100\u001a\u000201H&J\u0008\u00102\u001a\u00020\u0008H&J\u0008\u00103\u001a\u00020\u0008H&J\u0008\u00104\u001a\u00020\u0005H&J\u0008\u00105\u001a\u00020\u0005H&J\u0008\u00106\u001a\u00020\u0005H&J\u0018\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00020$2\u0006\u00109\u001a\u00020$H&J\u0010\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020;H&J\u001a\u0010=\u001a\u00020\u00052\u0006\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010$H&J\u0085\u0001\u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00020$2\u0006\u0010C\u001a\u00020$2\u0006\u0010D\u001a\u00020$2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010$2\u0010\u0008\u0002\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050G2\u0010\u0008\u0002\u0010H\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050G2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010;2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0002\u0010MJ\u0010\u0010N\u001a\u00020\u00082\u0006\u0010O\u001a\u00020PH&J\u0008\u0010Q\u001a\u00020\u0005H&\u00a8\u0006R\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenterContract;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectContract$Presenter;",
        "onCreate",
        "",
        "onValidateMobileNo",
        "isReturnClicked",
        "",
        "isExpressSendFirstime",
        "isUserSkipTutorial",
        "intentContactList",
        "checkContactsDb",
        "setRawContacts",
        "getRawContactsNew",
        "listener",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        "sendMoneyViaQr",
        "intentQrReader",
        "p2pQrNext",
        "optScamProtect",
        "fbPayNext",
        "p2pQrUserDetails",
        "fbPayUserDetails",
        "formatAndUpdateFocusStateUI",
        "onTextChangedValidateAmount",
        "onTextChangedValidateMessage",
        "next",
        "getUserDetailsLite",
        "inlineValidation",
        "metaTransactionDetails",
        "Lgcash/common_data/model/meta/MetaDeeplinkParams;",
        "goToConfirmActivity",
        "displayContactNo",
        "",
        "gcashName",
        "maskedNumber",
        "kycLevel",
        "goToSendToAnyone",
        "getMobtels",
        "Lgcash/common_data/mobtel/Mobtel;",
        "getContactDetails",
        "Lgcash/common_data/model/buyload/PhoneContact;",
        "msisdn",
        "redirectToDeeplink",
        "targetUrl",
        "getStatusAmount",
        "Lgcash/common/android/application/util/validator/Status;",
        "isGCashInternationalEnabled",
        "isUserGCashTourist",
        "goToUserGuideActivity",
        "showUserGuide",
        "logApxorEvent",
        "onSelectContactNumber",
        "contactName",
        "contactNumber",
        "isViewHidden",
        "",
        "isHidden",
        "setEventStatus",
        "eventStatus",
        "Lgcash/common_data/model/meta/EventStatus;",
        "partnerTransferID",
        "promptNewDialog",
        "title",
        "message",
        "okButtonText",
        "cancelButtonText",
        "okClickListener",
        "Lkotlin/Function0;",
        "cancelClickListener",
        "btnOkDrawableStart",
        "showCancelBtnBg",
        "isCancelable",
        "okBtnOutlinedBg",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "canAffordExcessUsageFee",
        "fee",
        "",
        "onFUPConsentConfirmed",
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


# virtual methods
.method public abstract canAffordExcessUsageFee(D)Z
.end method

.method public abstract checkContactsDb()V
.end method

.method public abstract fbPayNext(Z)V
.end method

.method public abstract fbPayUserDetails()V
.end method

.method public abstract formatAndUpdateFocusStateUI()V
.end method

.method public abstract getContactDetails(Ljava/lang/String;)Lgcash/common_data/model/buyload/PhoneContact;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMobtels(Lgcash/common/android/util/OnCompleteListener;)V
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
            "Lgcash/common_data/mobtel/Mobtel;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getRawContactsNew(Lgcash/common/android/util/OnCompleteListener;)V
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
.end method

.method public abstract getStatusAmount()Lgcash/common/android/application/util/validator/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserDetailsLite(ZZLgcash/common_data/model/meta/MetaDeeplinkParams;)V
    .param p3    # Lgcash/common_data/model/meta/MetaDeeplinkParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract goToConfirmActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract goToSendToAnyone()V
.end method

.method public abstract goToUserGuideActivity()V
.end method

.method public abstract intentContactList()V
.end method

.method public abstract intentQrReader()V
.end method

.method public abstract isExpressSendFirstime()Z
.end method

.method public abstract isGCashInternationalEnabled()Z
.end method

.method public abstract isUserGCashTourist()Z
.end method

.method public abstract isUserSkipTutorial()Z
.end method

.method public abstract isViewHidden(I)I
.end method

.method public abstract logApxorEvent()V
.end method

.method public abstract next(Z)V
.end method

.method public abstract onCreate()V
.end method

.method public abstract onFUPConsentConfirmed()V
.end method

.method public abstract onSelectContactNumber(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onTextChangedValidateAmount()V
.end method

.method public abstract onTextChangedValidateMessage()V
.end method

.method public abstract onValidateMobileNo(Z)V
.end method

.method public abstract p2pQrNext(Z)V
.end method

.method public abstract p2pQrUserDetails()V
.end method

.method public abstract promptNewDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation
.end method

.method public abstract redirectToDeeplink(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendMoneyViaQr()V
.end method

.method public abstract setEventStatus(Lgcash/common_data/model/meta/EventStatus;Ljava/lang/String;)V
    .param p1    # Lgcash/common_data/model/meta/EventStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setRawContacts()V
.end method

.method public abstract showUserGuide()V
.end method
