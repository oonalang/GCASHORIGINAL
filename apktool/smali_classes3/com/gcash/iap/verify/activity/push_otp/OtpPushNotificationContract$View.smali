.class public interface abstract Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/BaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/BaseView<",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Presenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0006H&J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0006H&J\u0008\u0010\u000e\u001a\u00020\u0004H&J\u0008\u0010\u000f\u001a\u00020\u0004H&J\u0008\u0010\u0010\u001a\u00020\u0004H&J\u0008\u0010\u0011\u001a\u00020\u0004H&J\u0008\u0010\u0012\u001a\u00020\u0004H&J \u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H&J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0006H&J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001cH&J\u0008\u0010\u001d\u001a\u00020\u0006H&J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001cH&J\u001a\u0010\"\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u001cH&J\u0018\u0010$\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010%\u001a\u00020&H&J!\u0010\'\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00062\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001cH&\u00a2\u0006\u0002\u0010)J\u0008\u0010*\u001a\u00020\u0004H&J\u0008\u0010+\u001a\u00020\u0004H&J\u0008\u0010,\u001a\u00020\u0004H&J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020/H&J\u0008\u00100\u001a\u00020\u0004H&J\u0008\u00101\u001a\u00020\u0004H&J\u0008\u00102\u001a\u00020\u001cH&J\u0008\u00103\u001a\u00020\u001cH&J\u0008\u00104\u001a\u00020\u001cH&J\u0010\u00105\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u001cH&J\u0008\u00107\u001a\u00020\u001cH&J\u0010\u00108\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u001cH&J\u0008\u00109\u001a\u00020\u001cH&J\u0010\u0010:\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u001cH&J\u0010\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0006H&J\u0008\u0010=\u001a\u00020\u0004H&\u00a8\u0006>\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;",
        "Lgcash/common/android/util/BaseView;",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Presenter;",
        "setTitle",
        "",
        "title",
        "",
        "setOtp",
        "otp",
        "setFormTitle",
        "setFormTitle2",
        "setResend",
        "resend",
        "setResendNow",
        "disableResend",
        "backPressed",
        "hideProgress",
        "showProgress",
        "clearProgress",
        "showVerificationMessage",
        "message",
        "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "verifyMessage",
        "verifyId",
        "updateResendText",
        "label",
        "toggleResend",
        "isEnable",
        "",
        "getOtpCode",
        "initialized",
        "figures",
        "",
        "setSubmitState",
        "showMessageDialog",
        "isVerificationFailed",
        "showErrorDialog",
        "viRespone",
        "Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;",
        "otpMaxAttempt",
        "finish",
        "(Ljava/lang/String;Ljava/lang/Boolean;)V",
        "clearInput",
        "otpFailed",
        "showKeyboard",
        "maskUnmaskContent",
        "contentSquareService",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "checkAndRequestNotificationPermission",
        "showEnableNotificationDialog",
        "getOtpPermissionCheck",
        "getIsNotificationPermissionGranted",
        "getIsPushOtpSent",
        "setIsPushOtpSent",
        "value",
        "getIsNotificationGrantedFromSettingsOrDialog",
        "setIsNotificationGrantedFromSettingsOrDialog",
        "getNavigatedToSettings",
        "setNavigatedToSettings",
        "displayOtpError",
        "errorMessage",
        "hideOtpError",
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


# virtual methods
.method public abstract backPressed()V
.end method

.method public abstract checkAndRequestNotificationPermission()V
.end method

.method public abstract clearInput()V
.end method

.method public abstract clearProgress()V
.end method

.method public abstract disableResend()V
.end method

.method public abstract displayOtpError(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getIsNotificationGrantedFromSettingsOrDialog()Z
.end method

.method public abstract getIsNotificationPermissionGranted()Z
.end method

.method public abstract getIsPushOtpSent()Z
.end method

.method public abstract getNavigatedToSettings()Z
.end method

.method public abstract getOtpCode()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOtpPermissionCheck()Z
.end method

.method public abstract hideOtpError()V
.end method

.method public abstract hideProgress()V
.end method

.method public abstract initialized(I)V
.end method

.method public abstract maskUnmaskContent(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract otpFailed()V
.end method

.method public abstract otpMaxAttempt(Ljava/lang/String;Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setFormTitle(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFormTitle2(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setIsNotificationGrantedFromSettingsOrDialog(Z)V
.end method

.method public abstract setIsPushOtpSent(Z)V
.end method

.method public abstract setNavigatedToSettings(Z)V
.end method

.method public abstract setOtp(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setResend(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setResendNow(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSubmitState(Z)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showEnableNotificationDialog()V
.end method

.method public abstract showErrorDialog(Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showKeyboard()V
.end method

.method public abstract showMessageDialog(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showProgress()V
.end method

.method public abstract showVerificationMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Lcom/alipay/mobile/verifyidentity/base/message/Message;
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
.end method

.method public abstract toggleResend(Z)V
.end method

.method public abstract updateResendText(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
