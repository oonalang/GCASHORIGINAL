.class public Lcom/iap/ac/android/biz/common/utils/log/LogConstants$Gol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/biz/common/utils/log/LogConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Gol"
.end annotation


# static fields
.field public static final EVENT_ID_GOOGLE_SIGN_CONTRACT_ENTER:Ljava/lang/String; = "ac_gol_google_sign_contract_enter"

.field public static final EVENT_ID_GOOGLE_SIGN_CONTRACT_FINISH:Ljava/lang/String; = "ac_gol_google_sign_contract_finish"

.field public static final EVENT_ID_SIGN_CONTRACT_ENTER:Ljava/lang/String; = "ac_gol_sign_contract_enter"

.field public static final EVENT_ID_SIGN_CONTRACT_FAIL:Ljava/lang/String; = "ac_gol_sign_contract_fail"

.field public static final EVENT_ID_SIGN_CONTRACT_FINISH:Ljava/lang/String; = "ac_gol_sign_contract_finish"

.field public static final KEY_AUTH_CLIENT_NAME:Ljava/lang/String; = "authClientName"

.field public static final KEY_REDIRECT_URL:Ljava/lang/String; = "redirectUrl"

.field public static final KEY_REFERENCE_AGREEMENT_ID:Ljava/lang/String; = "referenceAgreementId"


# direct methods
.method private constructor <init>()V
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
