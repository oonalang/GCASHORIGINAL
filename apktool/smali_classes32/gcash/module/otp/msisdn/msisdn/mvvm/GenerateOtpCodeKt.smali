.class public final Lgcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCodeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "mapToOtpErrorWrapper",
        "Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;",
        "Lgcash/common/android/network/mvvm/InternalErrorResponse;",
        "scenario",
        "",
        "module-otp_prodRelease"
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
        "SMAP\nGenerateOtpCode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GenerateOtpCode.kt\ngcash/module/otp/msisdn/msisdn/mvvm/GenerateOtpCodeKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,30:1\n1#2:31\n*E\n"
    }
.end annotation


# direct methods
.method public static final mapToOtpErrorWrapper(Lgcash/common/android/network/mvvm/InternalErrorResponse;Ljava/lang/String;)Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;
    .locals 12
    .param p0    # Lgcash/common/android/network/mvvm/InternalErrorResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    const-string v0, "scenario"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getErrorString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "{}"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    move-object v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v2, v1

    .line 29
    :goto_1
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v0, v1

    .line 42
    :goto_2
    const-string v3, ""

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    move-object v6, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object v6, v0

    .line 49
    :goto_3
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Lgcash/common/android/model/ResponseErrorBody;->getReponseCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v0, v1

    .line 61
    :goto_4
    if-nez v0, :cond_6

    .line 62
    .line 63
    move-object v8, v3

    .line 64
    goto :goto_5

    .line 65
    :cond_6
    move-object v8, v0

    .line 66
    :goto_5
    invoke-virtual {p0}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_7
    if-nez v1, :cond_8

    .line 77
    .line 78
    move-object v9, v3

    .line 79
    goto :goto_6

    .line 80
    :cond_8
    move-object v9, v1

    .line 81
    :goto_6
    new-instance v1, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v10, 0x2a

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    move-object v4, p1

    .line 90
    invoke-direct/range {v1 .. v11}, Lgcash/module/otp/msisdn/msisdn/mvvm/OtpErrorWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method
