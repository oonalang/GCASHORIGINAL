.class public final Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007R\u0014\u0010\u000b\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0012\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u0015X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\rR\u0014\u0010\u001a\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;",
        "",
        "<init>",
        "()V",
        "validateAmountInput",
        "",
        "amount",
        "",
        "condition",
        "",
        "comparisonValue",
        "PARAM_KEY_SCAM_PROTECT_AGREED",
        "getPARAM_KEY_SCAM_PROTECT_AGREED",
        "()Ljava/lang/String;",
        "SEND_MONEY_PROTECT_H5_LINK",
        "getSEND_MONEY_PROTECT_H5_LINK",
        "SEND_MONEY_PROTECT_GROUP_POLICY_H5_LINK",
        "getSEND_MONEY_PROTECT_GROUP_POLICY_H5_LINK",
        "PRODUCT_CODE",
        "getPRODUCT_CODE",
        "RESULT_ON_CLICK_PROTECT_TXN_NOW",
        "",
        "getRESULT_ON_CLICK_PROTECT_TXN_NOW",
        "()I",
        "PARAMS_CHECK_ELIGIBILITY",
        "getPARAMS_CHECK_ELIGIBILITY",
        "PARAMS_ADD_ON_STATUS",
        "getPARAMS_ADD_ON_STATUS",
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
    invoke-direct {p0}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPARAMS_ADD_ON_STATUS()Ljava/lang/String;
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
    invoke-static {}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->access$getPARAMS_ADD_ON_STATUS$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPARAMS_CHECK_ELIGIBILITY()Ljava/lang/String;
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
    invoke-static {}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->access$getPARAMS_CHECK_ELIGIBILITY$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPARAM_KEY_SCAM_PROTECT_AGREED()Ljava/lang/String;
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
    invoke-static {}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->access$getPARAM_KEY_SCAM_PROTECT_AGREED$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPRODUCT_CODE()Ljava/lang/String;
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
    invoke-static {}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->access$getPRODUCT_CODE$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getRESULT_ON_CLICK_PROTECT_TXN_NOW()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/sendmoney/ginsure_embeded/domain/SendMoneyProtect;->access$getRESULT_ON_CLICK_PROTECT_TXN_NOW$cp()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getSEND_MONEY_PROTECT_GROUP_POLICY_H5_LINK()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/network/url/GInsureStaticUrls;->INSTANCE:Lgcash/common/android/network/url/GInsureStaticUrls;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getProtectGroupPolicy()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSEND_MONEY_PROTECT_H5_LINK()Ljava/lang/String;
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
    sget-object v0, Lgcash/common/android/network/url/GInsureStaticUrls;->INSTANCE:Lgcash/common/android/network/url/GInsureStaticUrls;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/network/url/GInsureStaticUrls;->getSendMoneyProtect()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final validateAmountInput(DLjava/lang/String;D)Z
    .locals 4
    .param p3    # Ljava/lang/String;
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
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x3c

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_8

    .line 15
    .line 16
    const/16 v1, 0x3e

    .line 17
    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    .line 20
    const/16 v1, 0x781

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/16 v1, 0x7a0

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x7bf

    .line 29
    .line 30
    if-ne v0, v1, :cond_a

    .line 31
    .line 32
    const-string v0, ">="

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_a

    .line 39
    .line 40
    cmpl-double p1, p1, p4

    .line 41
    .line 42
    if-ltz p1, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    const-string v0, "=="

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_a

    .line 53
    .line 54
    cmpg-double p1, p1, p4

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    return v3

    .line 59
    :cond_3
    return v2

    .line 60
    :cond_4
    const-string v0, "<="

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_a

    .line 67
    .line 68
    cmpg-double p1, p1, p4

    .line 69
    .line 70
    if-gtz p1, :cond_5

    .line 71
    .line 72
    return v3

    .line 73
    :cond_5
    return v2

    .line 74
    :cond_6
    const-string v0, ">"

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_a

    .line 81
    .line 82
    cmpl-double p1, p1, p4

    .line 83
    .line 84
    if-lez p1, :cond_7

    .line 85
    .line 86
    return v3

    .line 87
    :cond_7
    return v2

    .line 88
    :cond_8
    const-string v0, "<"

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_a

    .line 95
    .line 96
    cmpg-double p1, p1, p4

    .line 97
    .line 98
    if-gez p1, :cond_9

    .line 99
    .line 100
    return v3

    .line 101
    :cond_9
    return v2

    .line 102
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p2, "Invalid condition provided."

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
