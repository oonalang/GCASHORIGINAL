.class public final Lgcash/common_data/model/gloan/LoanOfferDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009d\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u00102\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u0010\u00108\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u00109\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u000b\u0010:\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u000b\u0010<\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u00a4\u0001\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0002\u0010>J\u0006\u0010?\u001a\u00020\u000fJ\u0013\u0010@\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u00d6\u0003J\t\u0010D\u001a\u00020\u000fH\u00d6\u0001J\t\u0010E\u001a\u00020\u0008H\u00d6\u0001J\u0016\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u000fR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008&\u0010\'R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008)\u0010*R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008,\u0010*R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008/\u0010\'R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010.\u00a8\u0006K"
    }
    d2 = {
        "Lgcash/common_data/model/gloan/LoanOfferDetails;",
        "Landroid/os/Parcelable;",
        "loanAmounts",
        "Lgcash/common_data/model/gloan/LoanAmounts;",
        "rules",
        "",
        "Lgcash/common_data/model/gloan/Rules;",
        "segment",
        "",
        "firstPaymentDue",
        "formulas",
        "Lgcash/common_data/model/gloan/Formulas;",
        "purposeOfLoan",
        "Lgcash/common_data/model/gloan/PurposeOfLoan;",
        "maxLoanCount",
        "",
        "availableLoanLimit",
        "",
        "activeLoanAmount",
        "esfCashbackPercentage",
        "Ljava/math/BigDecimal;",
        "minEsfTenor",
        "minEsfAmount",
        "<init>",
        "(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;)V",
        "getLoanAmounts",
        "()Lgcash/common_data/model/gloan/LoanAmounts;",
        "getRules",
        "()Ljava/util/List;",
        "setRules",
        "(Ljava/util/List;)V",
        "getSegment",
        "()Ljava/lang/String;",
        "getFirstPaymentDue",
        "getFormulas",
        "()Lgcash/common_data/model/gloan/Formulas;",
        "getPurposeOfLoan",
        "()Lgcash/common_data/model/gloan/PurposeOfLoan;",
        "getMaxLoanCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAvailableLoanLimit",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getActiveLoanAmount",
        "getEsfCashbackPercentage",
        "()Ljava/math/BigDecimal;",
        "getMinEsfTenor",
        "getMinEsfAmount",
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
        "component12",
        "copy",
        "(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;)Lgcash/common_data/model/gloan/LoanOfferDetails;",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common_data/model/gloan/LoanOfferDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activeLoanAmount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final availableLoanLimit:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final esfCashbackPercentage:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final firstPaymentDue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final formulas:Lgcash/common_data/model/gloan/Formulas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxLoanCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minEsfAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minEsfTenor:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final segment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/gloan/LoanOfferDetails$Creator;

    invoke-direct {v0}, Lgcash/common_data/model/gloan/LoanOfferDetails$Creator;-><init>()V

    sput-object v0, Lgcash/common_data/model/gloan/LoanOfferDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lgcash/common_data/model/gloan/LoanOfferDetails;-><init>(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/gloan/LoanAmounts;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/gloan/Formulas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/model/gloan/PurposeOfLoan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/LoanAmounts;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/gloan/Formulas;",
            "Lgcash/common_data/model/gloan/PurposeOfLoan;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Integer;",
            "Ljava/math/BigDecimal;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    .line 4
    iput-object p2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    .line 8
    iput-object p6, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    .line 9
    iput-object p7, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    .line 11
    iput-object p9, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    .line 12
    iput-object p10, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    .line 13
    iput-object p11, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_7

    move-object p7, v0

    :cond_7
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_8

    move-object p8, v0

    :cond_8
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_9

    move-object p9, v0

    :cond_9
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_a

    move-object p10, v0

    :cond_a
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_b

    move-object p11, v0

    :cond_b
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_c

    move-object p13, v0

    :goto_1
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_c
    move-object p13, p12

    goto :goto_1

    .line 15
    :goto_2
    invoke-direct/range {p1 .. p13}, Lgcash/common_data/model/gloan/LoanOfferDetails;-><init>(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/gloan/LoanOfferDetails;Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;ILjava/lang/Object;)Lgcash/common_data/model/gloan/LoanOfferDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    :cond_1
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    :cond_2
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    :cond_5
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    :cond_6
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_8

    iget-object p8, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    :cond_8
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_9

    iget-object p9, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    :cond_9
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_a

    iget-object p10, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    :cond_a
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_b

    iget-object p11, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    :cond_b
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_c

    iget-object p12, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    :cond_c
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lgcash/common_data/model/gloan/LoanOfferDetails;->copy(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;)Lgcash/common_data/model/gloan/LoanOfferDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/gloan/LoanAmounts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    return-object v0
.end method

.method public final component10()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lgcash/common_data/model/gloan/Formulas;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    return-object v0
.end method

.method public final component6()Lgcash/common_data/model/gloan/PurposeOfLoan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;)Lgcash/common_data/model/gloan/LoanOfferDetails;
    .locals 13
    .param p1    # Lgcash/common_data/model/gloan/LoanAmounts;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/gloan/Formulas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/model/gloan/PurposeOfLoan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/LoanAmounts;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/gloan/Formulas;",
            "Lgcash/common_data/model/gloan/PurposeOfLoan;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Integer;",
            "Ljava/math/BigDecimal;",
            ")",
            "Lgcash/common_data/model/gloan/LoanOfferDetails;"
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
    new-instance v0, Lgcash/common_data/model/gloan/LoanOfferDetails;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lgcash/common_data/model/gloan/LoanOfferDetails;-><init>(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/gloan/LoanOfferDetails;

    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    iget-object p1, p1, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEsfCashbackPercentage()Ljava/math/BigDecimal;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstPaymentDue()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormulas()Lgcash/common_data/model/gloan/Formulas;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanAmounts()Lgcash/common_data/model/gloan/LoanAmounts;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinEsfAmount()Ljava/math/BigDecimal;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinEsfTenor()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurposeOfLoan()Lgcash/common_data/model/gloan/PurposeOfLoan;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LoanAmounts;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Formulas;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/PurposeOfLoan;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public final setRules(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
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
    iput-object p1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    iget-object v2, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    iget-object v5, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    iget-object v6, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    iget-object v7, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    iget-object v8, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    iget-object v9, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    iget-object v10, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    iget-object v11, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "LoanOfferDetails(loanAmounts="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rules="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segment="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstPaymentDue="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formulas="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purposeOfLoan="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLoanCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableLoanLimit="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeLoanAmount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", esfCashbackPercentage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minEsfTenor="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minEsfAmount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->loanAmounts:Lgcash/common_data/model/gloan/LoanAmounts;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common_data/model/gloan/LoanAmounts;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->rules:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common_data/model/gloan/Rules;

    invoke-virtual {v3, p1, p2}, Lgcash/common_data/model/gloan/Rules;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->segment:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->firstPaymentDue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->formulas:Lgcash/common_data/model/gloan/Formulas;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common_data/model/gloan/Formulas;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->purposeOfLoan:Lgcash/common_data/model/gloan/PurposeOfLoan;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lgcash/common_data/model/gloan/PurposeOfLoan;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->maxLoanCount:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->availableLoanLimit:Ljava/lang/Double;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_7
    iget-object v0, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->activeLoanAmount:Ljava/lang/Double;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_8
    sget-object v0, Lgcash/common_data/model/gloan/BigDecimalParceler;->INSTANCE:Lgcash/common_data/model/gloan/BigDecimalParceler;

    iget-object v3, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->esfCashbackPercentage:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3, p1, p2}, Lgcash/common_data/model/gloan/BigDecimalParceler;->write(Ljava/math/BigDecimal;Landroid/os/Parcel;I)V

    iget-object v3, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfTenor:Ljava/lang/Integer;

    if-nez v3, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v1, p0, Lgcash/common_data/model/gloan/LoanOfferDetails;->minEsfAmount:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1, p1, p2}, Lgcash/common_data/model/gloan/BigDecimalParceler;->write(Ljava/math/BigDecimal;Landroid/os/Parcel;I)V

    return-void
.end method
