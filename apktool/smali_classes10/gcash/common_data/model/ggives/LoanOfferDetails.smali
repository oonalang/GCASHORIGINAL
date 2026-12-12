.class public final Lgcash/common_data/model/ggives/LoanOfferDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010<\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u0010\u0010>\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000b\u0010?\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u0010C\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\t\u0010D\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u009c\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010GJ\u0013\u0010H\u001a\u00020I2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010K\u001a\u00020\tH\u00d6\u0001J\t\u0010L\u001a\u00020\rH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR.\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010#\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R \u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010*\"\u0004\u0008.\u0010,R \u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R \u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010*\"\u0004\u00082\u0010,R\"\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u00083\u0010%\"\u0004\u00084\u0010\'R\u001e\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R \u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010*\"\u0004\u0008:\u0010,\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/common_data/model/ggives/LoanOfferDetails;",
        "",
        "loanAmounts",
        "Lgcash/common_data/model/ggives/LoanAmounts;",
        "rules",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/ggives/Rules;",
        "Lkotlin/collections/ArrayList;",
        "maxLoanCount",
        "",
        "availableLoanLimit",
        "",
        "limitType",
        "",
        "segment",
        "limitExpiryDate",
        "merchantName",
        "activeLoanAmount",
        "additionalOfferDetails",
        "Lgcash/common_data/model/ggives/AdditionalOffers;",
        "partnerMerchantUrl",
        "<init>",
        "(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;)V",
        "getLoanAmounts",
        "()Lgcash/common_data/model/ggives/LoanAmounts;",
        "setLoanAmounts",
        "(Lgcash/common_data/model/ggives/LoanAmounts;)V",
        "getRules",
        "()Ljava/util/ArrayList;",
        "setRules",
        "(Ljava/util/ArrayList;)V",
        "getMaxLoanCount",
        "()Ljava/lang/Integer;",
        "setMaxLoanCount",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getAvailableLoanLimit",
        "()Ljava/lang/Double;",
        "setAvailableLoanLimit",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "getLimitType",
        "()Ljava/lang/String;",
        "setLimitType",
        "(Ljava/lang/String;)V",
        "getSegment",
        "setSegment",
        "getLimitExpiryDate",
        "setLimitExpiryDate",
        "getMerchantName",
        "setMerchantName",
        "getActiveLoanAmount",
        "setActiveLoanAmount",
        "getAdditionalOfferDetails",
        "()Lgcash/common_data/model/ggives/AdditionalOffers;",
        "setAdditionalOfferDetails",
        "(Lgcash/common_data/model/ggives/AdditionalOffers;)V",
        "getPartnerMerchantUrl",
        "setPartnerMerchantUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;)Lgcash/common_data/model/ggives/LoanOfferDetails;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activeLoanAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private availableLoanLimit:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private limitExpiryDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private limitType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxLoanCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private merchantName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private partnerMerchantUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rules:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Rules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private segment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/ggives/LoanAmounts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/model/ggives/AdditionalOffers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/ggives/LoanAmounts;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Rules;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Lgcash/common_data/model/ggives/AdditionalOffers;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "loanAmounts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rules"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalOfferDetails"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    .line 3
    iput-object p2, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    .line 6
    iput-object p5, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    .line 11
    iput-object p10, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 12
    iput-object p11, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v11, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    .line 14
    :goto_3
    invoke-direct/range {v2 .. v13}, Lgcash/common_data/model/ggives/LoanOfferDetails;-><init>(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/ggives/LoanOfferDetails;Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/ggives/LoanOfferDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    :cond_1
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    :cond_2
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    :cond_4
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    :cond_6
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_8

    iget-object p8, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_9

    iget-object p9, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    :cond_9
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_a

    iget-object p10, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    :cond_a
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_b

    iget-object p11, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    :cond_b
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lgcash/common_data/model/ggives/LoanOfferDetails;->copy(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;)Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/ggives/LoanAmounts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    return-object v0
.end method

.method public final component10()Lgcash/common_data/model/ggives/AdditionalOffers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Rules;",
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

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;)Lgcash/common_data/model/ggives/LoanOfferDetails;
    .locals 13
    .param p1    # Lgcash/common_data/model/ggives/LoanAmounts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/model/ggives/AdditionalOffers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/ggives/LoanAmounts;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Rules;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Lgcash/common_data/model/ggives/AdditionalOffers;",
            "Ljava/lang/String;",
            ")",
            "Lgcash/common_data/model/ggives/LoanOfferDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "loanAmounts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rules"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalOfferDetails"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lgcash/common_data/model/ggives/LoanOfferDetails;-><init>(Lgcash/common_data/model/ggives/LoanAmounts;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lgcash/common_data/model/ggives/AdditionalOffers;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/ggives/LoanOfferDetails;

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    iget-object v3, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getActiveLoanAmount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdditionalOfferDetails()Lgcash/common_data/model/ggives/AdditionalOffers;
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
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvailableLoanLimit()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimitExpiryDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimitType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanAmounts()Lgcash/common_data/model/ggives/LoanAmounts;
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
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxLoanCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerMerchantUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRules()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Rules;",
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
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/LoanAmounts;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    invoke-virtual {v1}, Lgcash/common_data/model/ggives/AdditionalOffers;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final setActiveLoanAmount(Ljava/lang/Double;)V
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setAdditionalOfferDetails(Lgcash/common_data/model/ggives/AdditionalOffers;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/ggives/AdditionalOffers;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 7
    .line 8
    return-void
.end method

.method public final setAvailableLoanLimit(Ljava/lang/Double;)V
    .locals 1
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setLimitExpiryDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLimitType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoanAmounts(Lgcash/common_data/model/ggives/LoanAmounts;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/ggives/LoanAmounts;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaxLoanCount(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMerchantName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPartnerMerchantUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRules(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Rules;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setSegment(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/ggives/LoanAmounts;

    iget-object v1, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->rules:Ljava/util/ArrayList;

    iget-object v2, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    iget-object v3, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    iget-object v4, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitType:Ljava/lang/String;

    iget-object v5, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->segment:Ljava/lang/String;

    iget-object v6, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->limitExpiryDate:Ljava/lang/String;

    iget-object v7, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->merchantName:Ljava/lang/String;

    iget-object v8, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    iget-object v9, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->additionalOfferDetails:Lgcash/common_data/model/ggives/AdditionalOffers;

    iget-object v10, p0, Lgcash/common_data/model/ggives/LoanOfferDetails;->partnerMerchantUrl:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "LoanOfferDetails(loanAmounts="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rules="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLoanCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableLoanLimit="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limitType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segment="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limitExpiryDate="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", merchantName="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeLoanAmount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalOfferDetails="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", partnerMerchantUrl="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
