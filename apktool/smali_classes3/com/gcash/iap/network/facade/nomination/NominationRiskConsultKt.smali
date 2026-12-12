.class public final Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u0004\u0018\u00010\u0005\u001a\u000e\u0010\u0006\u001a\u00020\u0007*\u0004\u0018\u00010\u0008H\u0002\"\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "mapToRiskResult",
        "Lcom/gcash/iap/network/facade/nomination/RiskResult;",
        "Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;",
        "mapToNominationRiskAction",
        "Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;",
        "Lcom/gcash/iap/network/facade/nomination/ExtResponse;",
        "mapToRiskAction",
        "Lcom/gcash/iap/network/facade/nomination/RiskAction;",
        "Lcom/gcash/iap/network/facade/nomination/CtaResponse;",
        "VERIFICATION",
        "",
        "ACCEPT",
        "REJECT",
        "L1_NOT_ACCEPTED",
        "L1_NOT_ACCEPTED_MESSAGE",
        "HIGH_RISK",
        "L3_NOT_ZOLOZ_ENROLLED",
        "INCORRECT_MPIN",
        "MPIN_MISMATCHED",
        "iap-foundation-api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNominationRiskConsult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NominationRiskConsult.kt\ncom/gcash/iap/network/facade/nomination/NominationRiskConsultKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n1563#2:124\n1634#2,3:125\n1056#2:128\n*S KotlinDebug\n*F\n+ 1 NominationRiskConsult.kt\ncom/gcash/iap/network/facade/nomination/NominationRiskConsultKt\n*L\n102#1:124\n102#1:125,3\n102#1:128\n*E\n"
    }
.end annotation


# static fields
.field private static final ACCEPT:Ljava/lang/String; = "ACCEPT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HIGH_RISK:Ljava/lang/String; = "HIGH_RISK"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INCORRECT_MPIN:Ljava/lang/String; = "AR03001"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L1_NOT_ACCEPTED:Ljava/lang/String; = "AR02006"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L1_NOT_ACCEPTED_MESSAGE:Ljava/lang/String; = "L1_ACCOUNT_NOT_ACCEPTED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final L3_NOT_ZOLOZ_ENROLLED:Ljava/lang/String; = "AR02007"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MPIN_MISMATCHED:Ljava/lang/String; = "AR03002"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REJECT:Ljava/lang/String; = "REJECT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VERIFICATION:Ljava/lang/String; = "VERIFICATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final mapToNominationRiskAction(Lcom/gcash/iap/network/facade/nomination/ExtResponse;)Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;
    .locals 4
    .param p0    # Lcom/gcash/iap/network/facade/nomination/ExtResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/ExtResponse;->getHeader()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_2
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/ExtResponse;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_3
    if-nez v0, :cond_4

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_4
    move-object v2, v0

    .line 25
    :goto_2
    if-eqz p0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/ExtResponse;->getCta()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/gcash/iap/network/facade/nomination/CtaResponse;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultKt;->mapToRiskAction(Lcom/gcash/iap/network/facade/nomination/CtaResponse;)Lcom/gcash/iap/network/facade/nomination/RiskAction;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    new-instance p0, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultKt$mapToNominationRiskAction$$inlined$sortedBy$1;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultKt$mapToNominationRiskAction$$inlined$sortedBy$1;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_7
    new-instance v0, Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;

    .line 84
    .line 85
    invoke-direct {v0, v1, v2, p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method private static final mapToRiskAction(Lcom/gcash/iap/network/facade/nomination/CtaResponse;)Lcom/gcash/iap/network/facade/nomination/RiskAction;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/facade/nomination/RiskAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getIndex()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_2
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_2

    .line 24
    :cond_3
    move-object v4, v1

    .line 25
    :goto_2
    if-nez v4, :cond_4

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    :cond_4
    if-eqz p0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getDeeplink()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_5
    if-nez v1, :cond_6

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_6
    move-object v3, v1

    .line 38
    :goto_3
    invoke-direct {v0, v2, v4, v3}, Lcom/gcash/iap/network/facade/nomination/RiskAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final mapToRiskResult(Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;)Lcom/gcash/iap/network/facade/nomination/RiskResult;
    .locals 7
    .param p0    # Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;->getRiskReason()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "toUpperCase(...)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;->getRiskResult()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;->getExt()Lcom/gcash/iap/network/facade/nomination/ExtResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultKt;->mapToNominationRiskAction(Lcom/gcash/iap/network/facade/nomination/ExtResponse;)Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "VERIFICATION"

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v0, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;->getSecurityId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;->getRiskConsultInfo()Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/otp/result/RiskConsultInfo;->getEventLinkId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, v1, p0}, Lcom/gcash/iap/network/facade/nomination/RiskResult$Verification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    const-string v3, "ACCEPT"

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$Accept;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$Accept;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    const-string v3, "AR02006"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    const-string v3, "L1_ACCOUNT_NOT_ACCEPTED"

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x2

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static {v0, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$L1NotAccepted;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    const-string v3, "AR02007"

    .line 116
    .line 117
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    const-string v3, "AR03001"

    .line 127
    .line 128
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    const-string v3, "AR03002"

    .line 138
    .line 139
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$IncorrectPassword;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_7
    invoke-virtual {p0}, Lcom/gcash/iap/network/facade/nomination/NominationRiskConsultResponse;->getExt()Lcom/gcash/iap/network/facade/nomination/ExtResponse;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_8

    .line 153
    .line 154
    new-instance p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;

    .line 155
    .line 156
    invoke-direct {p0, v2}, Lcom/gcash/iap/network/facade/nomination/RiskResult$WithExt;-><init>(Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_8
    const-string p0, "REJECT"

    .line 161
    .line 162
    invoke-static {v1, p0, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_9

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    const-string p0, "HIGH_RISK"

    .line 176
    .line 177
    invoke-static {v0, p0, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_a

    .line 182
    .line 183
    :goto_1
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$L3NotZolozEnrolled;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_a
    sget-object p0, Lcom/gcash/iap/network/facade/nomination/RiskResult$Undefine;->INSTANCE:Lcom/gcash/iap/network/facade/nomination/RiskResult$Undefine;

    .line 187
    .line 188
    return-object p0
.end method
