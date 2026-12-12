.class public final Lp/haeg/w/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/c0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u001a\u000e\u0010\u0004\u001a\u00020\u0003*\u0004\u0018\u00010\u0000H\u0000\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0000*\u00020\u0003H\u0000\u001a\u000c\u0010\u0002\u001a\u00020\u0000*\u00020\u0001H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;",
        "Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;",
        "a",
        "Lcom/appharbr/sdk/adapter/VerificationStatus;",
        "b",
        "appharbr_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;)Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
    .locals 1
    .param p0    # Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lp/haeg/w/c0$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    .line 2
    sget-object p0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->ADAPTER_VERSION_MISMATCH:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_NETWORK_NOT_SUPPORTED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    return-object p0
.end method

.method public static final a(Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
    .locals 1
    .param p0    # Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lp/haeg/w/c0$a;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->NOT_ANALYZED_POLICY_UNAVAILABLE:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->NOT_ANALYZED_INITIALIZATION_IN_PROGRESS:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0

    .line 11
    :pswitch_2
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->NOT_ANALYZED_SDK_NOT_INITIALIZED:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0

    .line 12
    :pswitch_3
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->NOT_ANALYZED_HOUSE_CAMPAIGN:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0

    .line 13
    :pswitch_4
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->ANALYZE_WILL_PERFORM_ON_DISPLAY:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0

    .line 14
    :pswitch_5
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->VERSION_MISMATCH:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0

    .line 15
    :pswitch_6
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->UNSUPPORTED_AD_NETWORK:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lcom/appharbr/sdk/adapter/VerificationStatus;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
    .locals 1
    .param p0    # Lcom/appharbr/sdk/adapter/VerificationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lp/haeg/w/c0$a;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 7
    :cond_2
    sget-object p0, Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;->ANALYZE_WILL_PERFORM_ON_DISPLAY:Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;

    return-object p0
.end method

.method public static final b(Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;)Lcom/appharbr/sdk/adapter/VerificationStatus;
    .locals 1
    .param p0    # Lcom/appharbr/sdk/engine/mediators/AdAnalysisResult;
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
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    sget-object v0, Lp/haeg/w/c0$a;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_1
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    sget-object p0, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Lcom/appharbr/sdk/adapter/VerificationStatus;->WAIT_FOR_DIAGNOSING:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 20
    .line 21
    return-object p0
.end method
