.class public final Lcom/gcash/iap/verify/activity/educate/EducatePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/verify/activity/educate/EducateContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/verify/activity/educate/EducatePresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001bR\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/educate/EducatePresenter;",
        "Lcom/gcash/iap/verify/activity/educate/EducateContract$Presenter;",
        "Lcom/gcash/iap/verify/activity/educate/EducateContract$View;",
        "view",
        "<init>",
        "(Lcom/gcash/iap/verify/activity/educate/EducateContract$View;)V",
        "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "Lgcash/common_presentation/page/ResultBody;",
        "d",
        "(Lcom/alipay/mobile/verifyidentity/base/message/Message;)Lgcash/common_presentation/page/ResultBody;",
        "",
        "iconType",
        "",
        "b",
        "(Ljava/lang/String;)I",
        "c",
        "result",
        "Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;",
        "a",
        "(I)Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;",
        "message",
        "",
        "parseMessage",
        "(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V",
        "createPositiveResponse",
        "()V",
        "createNegativeResponse",
        "Lcom/gcash/iap/verify/activity/educate/EducateContract$View;",
        "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/gcash/iap/verify/activity/educate/EducatePresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/gcash/iap/verify/activity/educate/EducateContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/alipay/mobile/verifyidentity/base/message/Message;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/verify/activity/educate/EducatePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->Companion:Lcom/gcash/iap/verify/activity/educate/EducatePresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/verify/activity/educate/EducateContract$View;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/verify/activity/educate/EducateContract$View;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->a:Lcom/gcash/iap/verify/activity/educate/EducateContract$View;

    .line 11
    .line 12
    return-void
.end method

.method private final a(I)Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->b:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "message"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private final b(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :sswitch_0
    const-string/jumbo v0, "sending-more"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget p1, Lcom/iap/foundation/R$drawable;->ic_sending_more_than_normal:I

    .line 20
    .line 21
    return p1

    .line 22
    :sswitch_1
    const-string v0, "general"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget p1, Lcom/iap/foundation/R$drawable;->ic_scam_solutions_general:I

    .line 32
    .line 33
    return p1

    .line 34
    :sswitch_2
    const-string/jumbo v0, "recipient-not-verified"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    sget p1, Lcom/iap/foundation/R$drawable;->ic_not_verified:I

    .line 45
    .line 46
    return p1

    .line 47
    :sswitch_3
    const-string/jumbo v0, "recipient-under-review"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget p1, Lcom/iap/foundation/R$drawable;->ic_recipient_under_review:I

    .line 57
    .line 58
    return p1

    .line 59
    :sswitch_4
    const-string v0, "first-time-send-to-recipient"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    :cond_4
    :goto_1
    sget p1, Lcom/iap/foundation/R$drawable;->ic_scam_solutions_general:I

    .line 68
    .line 69
    return p1

    .line 70
    :cond_5
    sget p1, Lcom/iap/foundation/R$drawable;->ic_first_time_sending:I

    .line 71
    .line 72
    return p1

    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x7d3577d7 -> :sswitch_4
        -0x7a94a0df -> :sswitch_3
        -0x13d9e84a -> :sswitch_2
        -0x4c6f718 -> :sswitch_1
        0x1e0b29e8 -> :sswitch_0
    .end sparse-switch
.end method

.method private final c(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "recipient-not-verified"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget p1, Lcom/iap/foundation/R$color;->educate_title_font_color_002:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    sget p1, Lcom/iap/foundation/R$color;->educate_title_font_color_001:I

    .line 14
    .line 15
    return p1
.end method

.method private final d(Lcom/alipay/mobile/verifyidentity/base/message/Message;)Lgcash/common_presentation/page/ResultBody;
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getData()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/gcash/iap/verify/activity/educate/EducateResponse;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/gcash/iap/verify/activity/educate/EducateResponse;

    .line 19
    .line 20
    new-instance v2, Lgcash/common_presentation/page/ResultBody;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/educate/EducateResponse;->getIconType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, ""

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    move-object v3, v4

    .line 31
    :cond_1
    invoke-direct {v0, v3}, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->b(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/educate/EducateResponse;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    :cond_2
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/educate/EducateResponse;->getIconType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    :cond_3
    invoke-direct {v0, v6}, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->c(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/educate/EducateResponse;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    move-object v7, v4

    .line 60
    :cond_4
    sget v8, Lcom/iap/foundation/R$color;->educate_body_font_color_001:I

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/educate/EducateResponse;->getPosBtn()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    move-object v9, v4

    .line 69
    :cond_5
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/educate/EducateResponse;->getNegBtn()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move-object v4, v1

    .line 77
    :goto_1
    const v29, 0x3ffff80

    .line 78
    .line 79
    .line 80
    const/16 v30, 0x0

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    move-object/from16 v31, v9

    .line 115
    .line 116
    move-object v9, v4

    .line 117
    move-object v4, v5

    .line 118
    move v5, v6

    .line 119
    move-object v6, v7

    .line 120
    move v7, v8

    .line 121
    move-object/from16 v8, v31

    .line 122
    .line 123
    invoke-direct/range {v2 .. v30}, Lgcash/common_presentation/page/ResultBody;-><init>(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method


# virtual methods
.method public createNegativeResponse()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3eb

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->a(I)Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->a:Lcom/gcash/iap/verify/activity/educate/EducateContract$View;

    .line 8
    .line 9
    const-string v2, "cancel"

    .line 10
    .line 11
    invoke-interface {v1, v0, v2}, Lcom/gcash/iap/verify/activity/educate/EducateContract$View;->verifyRequest(Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public createPositiveResponse()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->a(I)Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->a:Lcom/gcash/iap/verify/activity/educate/EducateContract$View;

    .line 8
    .line 9
    const-string/jumbo v2, "proceed"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lcom/gcash/iap/verify/activity/educate/EducateContract$View;->verifyRequest(Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public parseMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V
    .locals 1
    .param p1    # Lcom/alipay/mobile/verifyidentity/base/message/Message;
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
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->b:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->a:Lcom/gcash/iap/verify/activity/educate/EducateContract$View;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/educate/EducatePresenter;->d(Lcom/alipay/mobile/verifyidentity/base/message/Message;)Lgcash/common_presentation/page/ResultBody;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lcom/gcash/iap/verify/activity/educate/EducateContract$View;->showEducate(Lgcash/common_presentation/page/ResultBody;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
