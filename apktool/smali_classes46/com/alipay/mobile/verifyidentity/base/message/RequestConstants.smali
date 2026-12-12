.class public Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants$Menu;,
        Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants$Pin;,
        Lcom/alipay/mobile/verifyidentity/base/message/RequestConstants$CHANNEL;
    }
.end annotation


# static fields
.field public static final ALERT:Ljava/lang/String; = "ALERT"

.field public static final BIC:Ljava/lang/String; = "BIC"

.field public static final BUILD_MENU:Ljava/lang/String; = "BUILD_MENU"

.field public static final CLOSE_PREPARE:Ljava/lang/String; = "CLOSE_PREPARE"

.field public static final CLOSE_SUBMIT:Ljava/lang/String; = "CLOSE_SUBMIT"

.field public static HOST_CHANNEL:I = 0x0

.field public static final INIT:Ljava/lang/String; = "INIT"

.field public static final KEY_APPSOURCE:Ljava/lang/String; = "appSource"

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_EMAIL:Ljava/lang/String; = "email"

.field public static final KEY_ENCRYPT_PWD:Ljava/lang/String; = "encryptPwd"

.field public static final KEY_KYC:Ljava/lang/String; = "kyc"

.field public static final KEY_MODULE:Ljava/lang/String; = "module"

.field public static final KEY_MULTIPLE_ANSWER:Ljava/lang/String; = "multipleAnswer"

.field public static final KEY_PREDATA:Ljava/lang/String; = "predata"

.field public static final KEY_PRODUCTCODE:Ljava/lang/String; = "productCode"

.field public static final KEY_QUESTION:Ljava/lang/String; = "question"

.field public static final KEY_QUESTION_ANSWER_VIEWS:Ljava/lang/String; = "privacyQuestionAnswerViews"

.field public static final KEY_QUESTION_ID:Ljava/lang/String; = "questionId"

.field public static final KEY_RENDER_DATA:Ljava/lang/String; = "renderData"

.field public static final KEY_STATUS:Ljava/lang/String; = "status"

.field public static final KEY_STATUS_NOT_SUPPORT:I = 0x2

.field public static final KEY_STATUS_TO_CLOSE:I = 0x1

.field public static final KEY_STATUS_TO_OPEN:I = 0x0

.field public static final KEY_USER_ANSWER:Ljava/lang/String; = "userAnswer"

.field public static final MENU:Ljava/lang/String; = "MENU"

.field public static final OTP_SMS:Ljava/lang/String; = "OTP_SMS"

.field public static final PASSCODE:Ljava/lang/String; = "PASSCODE"

.field public static final PASSWORD:Ljava/lang/String; = "PASSWORD"

.field public static final QUERY_BIO_STATUS:Ljava/lang/String; = "QUERY_BIO_STATUS"

.field public static final REGISTER_BIO_PREPARE:Ljava/lang/String; = "REGISTER_BIO_PREPARE"

.field public static final REGISTER_BIO_SUBMIT:Ljava/lang/String; = "REGISTER_BIO_SUBMIT"

.field public static final SecVIActionProductManage:Ljava/lang/String; = "prodmng"

.field public static final SecVIKeyAction:Ljava/lang/String; = "action"

.field public static final SecVIKeyAutoSecData:Ljava/lang/String; = "autoSecData"

.field public static final SecVIKeyBankCardNumber:Ljava/lang/String; = "virtualCardNo"

.field public static final SecVIKeyBizId:Ljava/lang/String; = "bizId"

.field public static final SecVIKeyFastInitExtra:Ljava/lang/String; = "secVIKeyFastInitExtra"

.field public static final SecVIKeyProductCode:Ljava/lang/String; = "productCode"

.field public static final SecVIKeyProductId:Ljava/lang/String; = "productId"

.field public static final SecVIKeyProductMngId:Ljava/lang/String; = "prodmngId"

.field public static final SecVIKeyProductType:Ljava/lang/String; = "productType"

.field public static final SecVIKeySceneId:Ljava/lang/String; = "sceneId"

.field public static final SecVIKeySecData:Ljava/lang/String; = "secData"

.field public static final SecVIKeySecuritySettingsConfig:Ljava/lang/String; = "SecVIKeySecuritySettingsConfig"

.field public static final SecVIKeyTntInstId:Ljava/lang/String; = "tntInstId"

.field public static final SecVIKeyType:Ljava/lang/String; = "type"

.field public static final SecVIKeyUserId:Ljava/lang/String; = "userId"

.field public static final SecVIKeyUserInfo:Ljava/lang/String; = "userInfo"

.field public static final SecVIKeyVerifyId:Ljava/lang/String; = "verifyId"

.field public static final SecVIKeyVerifyType:Ljava/lang/String; = "verifyType"

.field public static final UPDATE_PREPARE:Ljava/lang/String; = "UPDATE_PREPARE"

.field public static final UPDATE_SUBMIT:Ljava/lang/String; = "UPDATE_SUBMIT"

.field public static final VERIFY:Ljava/lang/String; = "VERIFY"

.field public static final VIEW:Ljava/lang/String; = "VIEW"

.field public static final VerifyCallAllInsert:I = 0x2328

.field public static final VerifyCallAllStart:I = 0x2331

.field public static final VerifyProductSet:I = 0x1f40

.field public static final VerifyProductVerify:I = 0x1f48

.field public static final VerifyTypeFastInit:I = 0x2

.field public static final VerifyTypeFastModule:I = 0x3

.field public static final VerifyTypeProductManage:I = 0x4

.field public static final VerifyTypeStandard:I = 0x1

.field public static final VerifyTypeUnknow:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
