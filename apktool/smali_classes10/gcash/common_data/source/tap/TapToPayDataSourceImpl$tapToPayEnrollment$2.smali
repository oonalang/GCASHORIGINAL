.class final Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->tapToPayEnrollment(Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.common_data.source.tap.TapToPayDataSourceImpl$tapToPayEnrollment$2"
    f = "TapToPayDataSourceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "wcSign"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;


# direct methods
.method constructor <init>(Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;Lgcash/common_data/source/tap/TapToPayDataSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;",
            "Lgcash/common_data/source/tap/TapToPayDataSourceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    iput-object p2, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;

    iget-object v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    iget-object v2, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;-><init>(Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;Lgcash/common_data/source/tap/TapToPayDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/encryption/WCSign;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 35
    .line 36
    invoke-static {v1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getPublicUserId(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setPublicUserId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 46
    .line 47
    invoke-static {v1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getAppConfigPref$p(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setUdid(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 59
    .line 60
    sget-object v1, Lgcash/common/android/application/util/UserAgent;->INSTANCE:Lgcash/common/android/application/util/UserAgent;

    .line 61
    .line 62
    invoke-virtual {v1}, Lgcash/common/android/application/util/UserAgent;->getAppVersion()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1, v3}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setAppVersion(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 70
    .line 71
    const-string v3, "Android"

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setOsType(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 77
    .line 78
    invoke-virtual {v1}, Lgcash/common/android/application/util/UserAgent;->getDeviceModel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setPhoneModel(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 86
    .line 87
    const-string v1, "PHP"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setBillingCurrency(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 93
    .line 94
    new-instance v1, Lgcash/common_data/model/taptopay/BillingAddress;

    .line 95
    .line 96
    iget-object v3, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 97
    .line 98
    invoke-static {v3}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getUserDetailsConfigPref$p(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAddress()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 107
    .line 108
    invoke-static {v4}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getUserDetailsConfigPref$p(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCurrentAddressZipCode()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v1, v3, v4}, Lgcash/common_data/model/taptopay/BillingAddress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;->setBillingAddress(Lgcash/common_data/model/taptopay/BillingAddress;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 123
    .line 124
    invoke-static {p1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getRequestEncryption$p(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 129
    .line 130
    invoke-static {v1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getEncryptedHeader(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v3, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->$params:Lgcash/common_data/model/taptopay/TapToPayEnrollmentPayload;

    .line 135
    .line 136
    const-string v4, "msisdn"

    .line 137
    .line 138
    const-string v5, "agentId"

    .line 139
    .line 140
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v5, "POST"

    .line 149
    .line 150
    invoke-virtual {p1, v1, v3, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v1, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->this$0:Lgcash/common_data/source/tap/TapToPayDataSourceImpl;

    .line 155
    .line 156
    invoke-static {v1}, Lgcash/common_data/source/tap/TapToPayDataSourceImpl;->access$getTapToPayService$p(Lgcash/common_data/source/tap/TapToPayDataSourceImpl;)Lgcash/common_data/service/TapToPayService;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput v2, p0, Lgcash/common_data/source/tap/TapToPayDataSourceImpl$tapToPayEnrollment$2;->label:I

    .line 167
    .line 168
    invoke-interface {v1, p1, p0}, Lgcash/common_data/service/TapToPayService;->tapToPayEnrollment(Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_3

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/Response;

    .line 176
    .line 177
    invoke-virtual {p1}, Lgcash/common_data/model/Response;->getResponse()Lgcash/common_data/model/ResponseBody;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1}, Lgcash/common_data/model/ResponseBody;->getBody()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lgcash/common_data/model/taptopay/TapToPayEnrollmentDto;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Lgcash/common_data/model/taptopay/TapToPayEnrollmentDto;->getTokenizeAccountDeviceData()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_4
    const/4 p1, 0x0

    .line 197
    return-object p1
.end method
