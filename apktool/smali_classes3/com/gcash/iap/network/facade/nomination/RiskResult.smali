.class public abstract Lcom/gcash/iap/network/facade/nomination/RiskResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/network/facade/nomination/RiskResult$Accept;,
        Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;,
        Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;,
        Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;,
        Lcom/gcash/iap/network/facade/nomination/RiskResult$Undefine;,
        Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;,
        Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0007\u000b\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/nomination/RiskResult;",
        "",
        "<init>",
        "()V",
        "Verification",
        "Accept",
        "WithExt",
        "IncorrectPassword",
        "L1NotAccepted",
        "L3NotZolozEnrolled",
        "Undefine",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult$Accept;",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult$Undefine;",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/network/facade/nomination/RiskResult;-><init>()V

    return-void
.end method
