.class public Lgcash/common/android/model/Constant$KycMessages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KycMessages"
.end annotation


# static fields
.field public static final GCASH_CASH_IN_LINK:Ljava/lang/String; = "https://www.gcash.com/Cash-in"

.field public static final KYC_AC_ENTRY_POINT:Ljava/lang/String; = "alipayConnect"

.field public static final KYC_AC_QR_SCAN_PROMPT_MESSAGE:Ljava/lang/String; = "Gain access to pay abroad, unlock the oversea payment feature."

.field public static final KYC_AC_QR_SCAN_PROMPT_MESSAGE_V2:Ljava/lang/String; = "You will need to update your account first. Don\'t worry, it will only take 5 minutes and it\'s free!"

.field public static final KYC_AC_QR_SCAN_PROMPT_TITLE:Ljava/lang/String; = "Gain access to pay abroad with Alipay Plus."

.field public static final KYC_AC_QR_SCAN_PROMPT_TITLE_V2:Ljava/lang/String; = "Update your information to gain access to pay abroad!"

.field public static final KYC_CASH_IN_MESSAGE:Ljava/lang/String; = "Get verified now to be able to Cash-In through our mobile partners!"

.field public static final KYC_P5_BANK_TRANSFER_MESSAGE:Ljava/lang/String; = "Update your account to send money to over 40 banks."

.field public static final KYC_P5_BANK_TRANSFER_TITLE:Ljava/lang/String; = "Bank Transfer to anyone for FREE!"

.field public static final KYC_P5_GCREDIT_PROMPT_MESSAGE:Ljava/lang/String; = "Gain access to your own credit line with GCredit."

.field public static final KYC_P5_GCREDIT_PROMPT_TITLE:Ljava/lang/String; = "Gain access to your own credit line with GCredit."

.field public static final KYC_P5_GENERIC_PROMPT_MESSAGE_L1:Ljava/lang/String; = "&#8226; Secure your account<br>&#8226; Increase your wallet limit<br>&#8226; Increase your transaction limit<br>&#8226; Unlock more features like:"

.field public static final KYC_P5_GENERIC_PROMPT_MESSAGE_L2:Ljava/lang/String; = "&#8226; Increase your wallet limit<br>&#8226; Increase your transaction limit<br>&#8226; Unlock more features like:"

.field public static final KYC_P5_GENERIC_PROMPT_TITLE:Ljava/lang/String; = "Gain access to all GCash services when you get Fully Verified"

.field public static final KYC_P5_SENDMONEY_PROMPT_MESSAGE:Ljava/lang/String; = "&#8226; Secure your account <br> &#8226; Send Money securely <br> &#8226; Unlock more features like:"

.field public static final KYC_P5_SENDMONEY_PROMPT_TITLE:Ljava/lang/String; = "Send money for free!"

.field public static final KYC_P6_GSAVE_NON_ZOLOZ_PROMPT_MESSAGE:Ljava/lang/String; = "Update your account information to use GSave and enhance your overall experience."

.field public static final KYC_P6_GSAVE_NON_ZOLOZ_PROMPT_TITLE:Ljava/lang/String; = "Update your account information to access GSave"

.field public static final KYC_P6_GSAVE_PROMPT_MESSAGE:Ljava/lang/String; = "You need to be Fully Verified to access GSave."

.field public static final KYC_P6_GSAVE_PROMPT_TITLE:Ljava/lang/String; = "Get Fully Verified to Access GSave"

.field public static final PAYNAMICS_REMOVE_CARD_BUTTON:Ljava/lang/String; = "REMOVE"

.field public static final PAYNAMICS_REMOVE_CARD_CANCEL:Ljava/lang/String; = "CANCEL"

.field public static final PAYNAMICS_REMOVE_CARD_MESSAGE:Ljava/lang/String; = "Are you sure you want to remove this card?"

.field public static final PAYNAMICS_REMOVE_CARD_TITLE:Ljava/lang/String; = "Remove Card"


# direct methods
.method public constructor <init>(Lgcash/common/android/model/Constant;)V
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
