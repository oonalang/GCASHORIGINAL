.class public final Lgcash/common/android/util/adtech/AdSpmCollection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferAddAccountReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferLandingPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferScheduledTransfer;,
        Lgcash/common/android/util/adtech/AdSpmCollection$CashInBpiReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$CashInMgReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$CashInPayoneerReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$CashInPaypalReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$CashInUBReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$Companion;,
        Lgcash/common/android/util/adtech/AdSpmCollection$ExpressSendLandingHeader;,
        Lgcash/common/android/util/adtech/AdSpmCollection$ExpressSendReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$GPadalaLandingPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$GSaveReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$GenerateQRLandingPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$KkbReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$LinkingUnionBankReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$PayBillsReceiptPage;,
        Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u0000 \u00122\u00020\u0001:\u0013\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000c\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdSpmCollection;",
        "",
        "",
        "useCase",
        "creativeId",
        "lineId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/util/adtech/SpmEvent;",
        "getAdSpmSet",
        "()Lgcash/common/android/util/adtech/SpmEvent;",
        "a",
        "Ljava/lang/String;",
        "getUseCase",
        "()Ljava/lang/String;",
        "b",
        "getCreativeId",
        "c",
        "Companion",
        "SendMoneyLandingPage",
        "ExpressSendLandingHeader",
        "ExpressSendReceiptPage",
        "BankTransferLandingPage",
        "BankTransferAddAccountReceiptPage",
        "BankTransferScheduledTransfer",
        "BankTransferReceiptPage",
        "GPadalaLandingPage",
        "GenerateQRLandingPage",
        "CashInBpiReceiptPage",
        "CashInPaypalReceiptPage",
        "LinkingUnionBankReceiptPage",
        "CashInUBReceiptPage",
        "PayBillsReceiptPage",
        "CashInPayoneerReceiptPage",
        "CashInMgReceiptPage",
        "KkbReceiptPage",
        "GSaveReceiptPage",
        "common-android_prodRelease"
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
.field public static final AD_SERVER:Ljava/lang/String; = "adserver"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATIVE_ID:Ljava/lang/String; = "creativeId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common/android/util/adtech/AdSpmCollection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINE_ID:Ljava/lang/String; = "lineId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LINE_ITEM_ID:Ljava/lang/String; = "lineItemId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/util/adtech/AdSpmCollection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/util/adtech/AdSpmCollection;->Companion:Lgcash/common/android/util/adtech/AdSpmCollection$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "useCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "creativeId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lineId"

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
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getAdSpmSet()Lgcash/common/android/util/adtech/SpmEvent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :sswitch_0
    const-string v1, "CASHINBPI_RECEIPTPAGE"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$CashInBpiReceiptPage;

    .line 23
    .line 24
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$CashInBpiReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :sswitch_1
    const-string v1, "CASHIN_PAYPAL_RECEIPTPAGE"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$CashInPaypalReceiptPage;

    .line 43
    .line 44
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$CashInPaypalReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :sswitch_2
    const-string v1, "BANKTRANSFER_ADDACCOUNT_RECEIPTPAGE"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferAddAccountReceiptPage;

    .line 63
    .line 64
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferAddAccountReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :sswitch_3
    const-string v1, "GSAVE_RECEIPTPAGE"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_4
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$GSaveReceiptPage;

    .line 83
    .line 84
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$GSaveReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :sswitch_4
    const-string v1, "BANKTRANSFER_LANDINGPAGE"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferLandingPage;

    .line 103
    .line 104
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferLandingPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :sswitch_5
    const-string v1, "CASHINUB_RECEIPTPAGE"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_6
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$CashInUBReceiptPage;

    .line 123
    .line 124
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$CashInUBReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :sswitch_6
    const-string v1, "CASHIN_MG_RECEIPTPAGE"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_7
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$CashInMgReceiptPage;

    .line 143
    .line 144
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$CashInMgReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :sswitch_7
    const-string v1, "LINKINGUB_RECEIPTPAGE"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_8
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$LinkingUnionBankReceiptPage;

    .line 163
    .line 164
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$LinkingUnionBankReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :sswitch_8
    const-string v1, "CASHIN_PAYONEER_RECEIPTPAGE"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_9
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$CashInPayoneerReceiptPage;

    .line 183
    .line 184
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$CashInPayoneerReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :sswitch_9
    const-string v1, "GENERATE_QR_LANDINGPAGE"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_a
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$GenerateQRLandingPage;

    .line 203
    .line 204
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$GenerateQRLandingPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :sswitch_a
    const-string v1, "KKB_RECEIPTPAGE"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$KkbReceiptPage;

    .line 223
    .line 224
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$KkbReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :sswitch_b
    const-string v1, "PAYBILLS_RECEIPT_BANNER"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_c
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$PayBillsReceiptPage;

    .line 243
    .line 244
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$PayBillsReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :sswitch_c
    const-string v1, "EXPRESS_SEND_LANDINGPAGE_HEADER"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_d

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_d
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$ExpressSendLandingHeader;

    .line 262
    .line 263
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$ExpressSendLandingHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :sswitch_d
    const-string v1, "GPADALA_LANDINGPAGE"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_e

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_e
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$GPadalaLandingPage;

    .line 281
    .line 282
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$GPadalaLandingPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :sswitch_e
    const-string v1, "SEND_MONEY_LANDINGPAGE"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_f

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_f
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;

    .line 300
    .line 301
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 304
    .line 305
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :sswitch_f
    const-string v1, "BANKTRANSFER_RECEIPTPAGE"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_10

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_10
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferReceiptPage;

    .line 319
    .line 320
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :sswitch_10
    const-string v1, "BANKTRANSFER_SCHEDULEDTRANSFER_RECEIPTPAGE"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_11
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferScheduledTransfer;

    .line 338
    .line 339
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 342
    .line 343
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$BankTransferScheduledTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :sswitch_11
    const-string v1, "EXPRESS_SEND_RECEIPTPAGE"

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_12

    .line 354
    .line 355
    :goto_1
    const/4 v0, 0x0

    .line 356
    return-object v0

    .line 357
    :cond_12
    new-instance v0, Lgcash/common/android/util/adtech/AdSpmCollection$ExpressSendReceiptPage;

    .line 358
    .line 359
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {v0, v1, v2}, Lgcash/common/android/util/adtech/AdSpmCollection$ExpressSendReceiptPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    nop

    .line 367
    :sswitch_data_0
    .sparse-switch
        -0x5d3a0881 -> :sswitch_11
        -0x5b3091b8 -> :sswitch_10
        -0x556c6d71 -> :sswitch_f
        -0x517c3d10 -> :sswitch_e
        -0x3b85c48f -> :sswitch_d
        -0x36e1d9f2 -> :sswitch_c
        -0x301decd2 -> :sswitch_b
        -0x2e733536 -> :sswitch_a
        -0x28cd440e -> :sswitch_9
        -0x160a2d66 -> :sswitch_8
        0x2e0f57d -> :sswitch_7
        0x1142ad09 -> :sswitch_6
        0x4711db8d -> :sswitch_5
        0x4f0052ee -> :sswitch_4
        0x5072e32c -> :sswitch_3
        0x5986986c -> :sswitch_2
        0x5b9a9d62 -> :sswitch_1
        0x66070d8b -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCreativeId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUseCase()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdSpmCollection;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
