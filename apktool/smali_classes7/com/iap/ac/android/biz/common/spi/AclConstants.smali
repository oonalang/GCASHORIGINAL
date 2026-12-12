.class public Lcom/iap/ac/android/biz/common/spi/AclConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACQUIRER_ID:Ljava/lang/String; = "acquirerId"

.field public static final AUTH_CLIENT_ID:Ljava/lang/String; = "authClientId"

.field public static final AUTH_REDIRECT_URL:Ljava/lang/String; = "authRedirectUrl"

.field public static final PASS_THROUGH_INFO:Ljava/lang/String; = "passThroughInfo"

.field public static final REFERENCE_AGREEMENT_ID:Ljava/lang/String; = "referenceAgreementId"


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
