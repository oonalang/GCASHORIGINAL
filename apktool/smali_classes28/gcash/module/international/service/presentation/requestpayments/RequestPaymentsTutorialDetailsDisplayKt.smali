.class public final Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialDetailsDisplayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "withTutorialGuideRichFieldsIfApplicable",
        "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "module-international-service_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final withTutorialGuideRichFieldsIfApplicable(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
    .locals 22
    .param p0    # Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_2
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v4, "tutorial_req"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v0, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_3
    const v20, 0x8001

    .line 38
    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string v3, "XYZ101"

    .line 44
    .line 45
    const-string v4, "2025-07-01 12:00:00"

    .line 46
    .line 47
    const-string v5, "2025-07-04 00:00:00"

    .line 48
    .line 49
    const-string v6, "2022-10-13 16:20:00"

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    const-string v8, "ACTIVE"

    .line 53
    .line 54
    const-string v9, "USD"

    .line 55
    .line 56
    const-wide v10, 0x407f400000000000L    # 500.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-string v12, "Erica Wells"

    .line 62
    .line 63
    const-string v13, "erica.wells34@gmail.com"

    .line 64
    .line 65
    const-string v14, "Angela Gonzales"

    .line 66
    .line 67
    const-string v15, "+63917 1234567"

    .line 68
    .line 69
    const-string v16, "Design & Creative Services"

    .line 70
    .line 71
    const-string v17, "Requesting payment for USD 125 per hour for 4 hours rendered."

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v1 .. v21}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->copy$default(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
