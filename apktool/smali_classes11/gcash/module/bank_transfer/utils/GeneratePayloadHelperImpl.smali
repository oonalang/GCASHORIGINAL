.class public final Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J=\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140\u0013j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0014`\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;",
        "Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "a",
        "()Ljava/lang/String;",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intentDetails",
        "securityId",
        "Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;",
        "generateRecipientPayload",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "generateDepositPayload",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)Ljava/util/LinkedHashMap;",
        "Lgcash/module/bank_transfer/domain/state/VerificationData;",
        "verificationData",
        "Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;",
        "generatePesoNetDepositPayload",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGeneratePayloadHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeneratePayloadHelper.kt\ngcash/module/bank_transfer/utils/GeneratePayloadHelperImpl\n+ 2 BankTransferUtil.kt\ngcash/module/bank_transfer/utils/BankTransferUtil\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n49#2,4:196\n1563#3:200\n1634#3,3:201\n1869#3,2:204\n1869#3,2:207\n1869#3,2:209\n1#4:206\n*S KotlinDebug\n*F\n+ 1 GeneratePayloadHelper.kt\ngcash/module/bank_transfer/utils/GeneratePayloadHelperImpl\n*L\n47#1:196,4\n50#1:200\n50#1:201,3\n78#1:204,2\n110#1:207,2\n152#1:209,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "bankTransferUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->a:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public generateDepositPayload(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intentDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "txnamt"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    move-object v4, v2

    .line 74
    :cond_2
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v1, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 87
    .line 88
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->getAcctident(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v3, "acctident"

    .line 97
    .line 98
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    move-object v1, v2

    .line 108
    :cond_4
    const-string v3, "tfrbnkname"

    .line 109
    .line 110
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankCode()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    move-object v1, v2

    .line 120
    :cond_5
    const-string v3, "tfrbnkcode"

    .line 121
    .line 122
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->a:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 126
    .line 127
    invoke-virtual {v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getAccountName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v3, "acctname"

    .line 132
    .line 133
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 137
    .line 138
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v3, "acctno"

    .line 143
    .line 144
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 148
    .line 149
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, "msisdn"

    .line 154
    .line 155
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_6

    .line 165
    .line 166
    const-string v1, "securityid"

    .line 167
    .line 168
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v1, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY_QR:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 176
    .line 177
    if-ne p2, v1, :cond_a

    .line 178
    .line 179
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getPaymentType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-nez p2, :cond_7

    .line 184
    .line 185
    move-object p2, v2

    .line 186
    :cond_7
    const-string v1, "paymentType"

    .line 187
    .line 188
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getPaymentSystemUniqueId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    move-object p2, v2

    .line 198
    :cond_8
    const-string v1, "paymentSystemUniqueID"

    .line 199
    .line 200
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getMerchantID()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    move-object v2, p1

    .line 211
    :goto_2
    const-string p1, "merchantID"

    .line 212
    .line 213
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_a
    return-object v0
.end method

.method public generatePesoNetDepositPayload(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;
    .locals 28
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/state/VerificationData;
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
    const-string v0, "intentDetails"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-wide v8, v2

    .line 23
    move-object v5, v4

    .line 24
    move-object v6, v5

    .line 25
    move-object v7, v6

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-eqz v10, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 37
    .line 38
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    sparse-switch v12, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :sswitch_0
    const-string v12, "txnamt"

    .line 53
    .line 54
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    goto :goto_1

    .line 70
    :sswitch_1
    const-string v12, "tfracctno"

    .line 71
    .line 72
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-nez v11, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_1

    .line 88
    :sswitch_2
    const-string v12, "param1"

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-nez v11, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_1

    .line 106
    :sswitch_3
    const-string v12, "tfrname"

    .line 107
    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v10}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move-object v13, v5

    .line 125
    move-object v14, v6

    .line 126
    move-object/from16 v16, v7

    .line 127
    .line 128
    move-wide/from16 v19, v8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-wide/from16 v19, v2

    .line 132
    .line 133
    move-object v13, v4

    .line 134
    move-object v14, v13

    .line 135
    move-object/from16 v16, v14

    .line 136
    .line 137
    :goto_2
    new-instance v10, Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;

    .line 138
    .line 139
    invoke-direct/range {p0 .. p0}, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBicfi()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-object/from16 v17, v0

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    move-object/from16 v18, v4

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object/from16 v18, v0

    .line 164
    .line 165
    :goto_4
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFee()Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    :cond_a
    move-wide/from16 v21, v2

    .line 176
    .line 177
    const/16 v26, 0x1c00

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const-string v12, "PH"

    .line 182
    .line 183
    const-string v15, "PH"

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    invoke-direct/range {v10 .. v27}, Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    invoke-virtual/range {p2 .. p2}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getSecurityId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v10, v0}, Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;->setSecurityId(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p2 .. p2}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getEventLinkId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v10, v0}, Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;->setEventLinkId(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getRequestId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v10, v0}, Lgcash/module/bank_transfer/data/remote/request/PesonetDepositRequest;->setRequestId(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    return-object v10

    .line 218
    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x5324e535 -> :sswitch_3
        -0x3b5506bc -> :sswitch_2
        -0x339782ac -> :sswitch_1
        -0x333f58e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public generateRecipientPayload(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;
    .locals 18
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "intentDetails"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;

    .line 13
    .line 14
    const/16 v14, 0x1ff

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    invoke-direct/range {v4 .. v15}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v6, v1, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->a:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v9, "null"

    .line 58
    .line 59
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 67
    .line 68
    invoke-virtual {v6}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl$generateRecipientPayload$lambda$0$$inlined$parseJsonToObject$1;

    .line 73
    .line 74
    invoke-direct {v7}, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl$generateRecipientPayload$lambda$0$$inlined$parseJsonToObject$1;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v8, v0

    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_3
    :goto_2
    check-cast v8, Ljava/util/ArrayList;

    .line 114
    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;

    .line 148
    .line 149
    new-instance v8, Lgcash/module/bank_transfer/data/remote/request/ScheduledRequest;

    .line 150
    .line 151
    invoke-virtual {v7}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getAmount()Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v7}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getFrequency()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v7}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getDay()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v7}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getStatus()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v7}, Lgcash/module/bank_transfer/data/remote/dto/saved_banks/Schedule;->getScheduleId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-direct/range {v8 .. v13}, Lgcash/module/bank_transfer/data/remote/request/ScheduledRequest;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-instance v14, Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;

    .line 183
    .line 184
    iget-object v0, v1, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 185
    .line 186
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->getAcctident(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v6, v1, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->a:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 195
    .line 196
    invoke-virtual {v6}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getAccountName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v7, v1, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 201
    .line 202
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v8, v1, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 207
    .line 208
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-direct {v14, v0, v6, v7, v8}, Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankCode()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    new-instance v6, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;

    .line 220
    .line 221
    const/16 v16, 0x13e

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-direct/range {v6 .. v17}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    :try_start_3
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v4, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->ADD_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 239
    .line 240
    if-ne v0, v4, :cond_7

    .line 241
    .line 242
    iget-object v0, v1, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 243
    .line 244
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v6, v0}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;->setSubs_id(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lgcash/module/bank_transfer/utils/GeneratePayloadHelperImpl;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 252
    .line 253
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v6, v0}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;->setGcash_wallet(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catch_1
    move-exception v0

    .line 262
    move-object v4, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_7
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getRecipientId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v6, v0}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;->setRecipient_id(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_b

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 292
    .line 293
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v7, "nickname"

    .line 298
    .line 299
    const/4 v8, 0x1

    .line 300
    invoke-static {v4, v7, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v6, v3}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;->setNickname(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    const-string v4, "id"

    .line 315
    .line 316
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getId()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 320
    const-string v9, ""

    .line 321
    .line 322
    if-nez v7, :cond_9

    .line 323
    .line 324
    move-object v7, v9

    .line 325
    :cond_9
    :try_start_4
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string v7, "value"

    .line 330
    .line 331
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-nez v3, :cond_a

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_a
    move-object v9, v3

    .line 339
    :goto_6
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const/4 v7, 0x2

    .line 344
    new-array v7, v7, [Lkotlin/Pair;

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    aput-object v4, v7, v9

    .line 348
    .line 349
    aput-object v3, v7, v8

    .line 350
    .line 351
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_b
    invoke-virtual {v6, v5}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;->setFields(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    invoke-virtual {v6, v2}, Lgcash/module/bank_transfer/data/remote/request/SaveRecipientRequest;->setVerificationId(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    const-string v2, "BankConfirm"

    .line 375
    .line 376
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    :cond_c
    move-object v6, v4

    .line 380
    :cond_d
    :goto_8
    return-object v6
.end method
