.class public final Lgcash/common_data/model/gloan/DisclosureStatement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;,
        Lgcash/common_data/model/gloan/DisclosureStatement$Interest;,
        Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;,
        Lgcash/common_data/model/gloan/DisclosureStatement$ProcessingFee;,
        Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;,
        Lgcash/common_data/model/gloan/DisclosureStatement$TotalCharges;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010$\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0006CDEFGHB{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0014\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010-J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0008H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u000fH\u00c6\u0003J\t\u00109\u001a\u00020\u0011H\u00c6\u0003J\t\u0010:\u001a\u00020\u0013H\u00c6\u0003J\t\u0010;\u001a\u00020\u0015H\u00c6\u0003J\u0099\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u00c6\u0001J\u0013\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010@\u001a\u00020AH\u00d6\u0001J\t\u0010B\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+\u00a8\u0006I"
    }
    d2 = {
        "Lgcash/common_data/model/gloan/DisclosureStatement;",
        "",
        "customerName",
        "",
        "fullName",
        "addressLine1",
        "addressLine2",
        "loanDuration",
        "",
        "loanAccountNumber",
        "mobtel",
        "loanAmount",
        "amortAmount",
        "loanPurpose",
        "purchaseDetails",
        "Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;",
        "financialCharges",
        "Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;",
        "interest",
        "Lgcash/common_data/model/gloan/DisclosureStatement$Interest;",
        "netProceeds",
        "Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;Lgcash/common_data/model/gloan/DisclosureStatement$Interest;Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;)V",
        "getCustomerName",
        "()Ljava/lang/String;",
        "getFullName",
        "getAddressLine1",
        "getAddressLine2",
        "getLoanDuration",
        "()F",
        "getLoanAccountNumber",
        "getMobtel",
        "getLoanAmount",
        "getAmortAmount",
        "getLoanPurpose",
        "getPurchaseDetails",
        "()Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;",
        "getFinancialCharges",
        "()Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;",
        "getInterest",
        "()Lgcash/common_data/model/gloan/DisclosureStatement$Interest;",
        "getNetProceeds",
        "()Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;",
        "map",
        "",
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
        "component13",
        "component14",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "PurchaseDetails",
        "FinancialCharges",
        "ProcessingFee",
        "TotalCharges",
        "NetProceeds",
        "Interest",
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
.field private final addressLine1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final addressLine2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final amortAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fullName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loanAccountNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loanAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loanDuration:F

.field private final loanPurpose:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mobtel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;Lgcash/common_data/model/gloan/DisclosureStatement$Interest;Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_data/model/gloan/DisclosureStatement$Interest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;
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
    const-string v0, "customerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fullName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loanAccountNumber"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mobtel"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "loanAmount"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "amortAmount"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "loanPurpose"

    .line 32
    .line 33
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "purchaseDetails"

    .line 37
    .line 38
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "financialCharges"

    .line 42
    .line 43
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "interest"

    .line 47
    .line 48
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "netProceeds"

    .line 52
    .line 53
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p3, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p4, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    .line 66
    .line 67
    iput p5, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    .line 68
    .line 69
    iput-object p6, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p7, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p8, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p9, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p10, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p11, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    .line 80
    .line 81
    iput-object p12, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    .line 82
    .line 83
    iput-object p13, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    .line 84
    .line 85
    iput-object p14, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/gloan/DisclosureStatement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;Lgcash/common_data/model/gloan/DisclosureStatement$Interest;Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;ILjava/lang/Object;)Lgcash/common_data/model/gloan/DisclosureStatement;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p2

    :goto_2
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_3

    iget-object v3, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v3, p3

    :goto_3
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_4

    iget-object v4, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v4, p4

    :goto_4
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_5

    iget v5, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    goto :goto_5

    :cond_5
    move/from16 v5, p5

    :goto_5
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_6

    iget-object v6, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v6, p6

    :goto_6
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_7

    iget-object v7, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v7, p7

    :goto_7
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_8

    iget-object v8, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v8, p8

    :goto_8
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_9

    iget-object v9, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v9, p9

    :goto_9
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_a

    iget-object v10, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v10, p10

    :goto_a
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_b

    iget-object v11, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    goto :goto_b

    :cond_b
    move-object/from16 v11, p11

    :goto_b
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_c

    iget-object v12, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    goto :goto_c

    :cond_c
    move-object/from16 v12, p12

    :goto_c
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_d

    iget-object v13, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    goto :goto_d

    :cond_d
    move-object/from16 v13, p13

    :goto_d
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_e

    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    move-object/from16 p15, v0

    :goto_e
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_f

    :cond_e
    move-object/from16 p15, p14

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p15}, Lgcash/common_data/model/gloan/DisclosureStatement;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;Lgcash/common_data/model/gloan/DisclosureStatement$Interest;Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;)Lgcash/common_data/model/gloan/DisclosureStatement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    return-object v0
.end method

.method public final component12()Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    return-object v0
.end method

.method public final component13()Lgcash/common_data/model/gloan/DisclosureStatement$Interest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    return-object v0
.end method

.method public final component14()Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;Lgcash/common_data/model/gloan/DisclosureStatement$Interest;Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;)Lgcash/common_data/model/gloan/DisclosureStatement;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_data/model/gloan/DisclosureStatement$Interest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;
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
    const-string v0, "customerName"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loanAccountNumber"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobtel"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loanAmount"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amortAmount"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loanPurpose"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseDetails"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "financialCharges"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interest"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netProceeds"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common_data/model/gloan/DisclosureStatement;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v15}, Lgcash/common_data/model/gloan/DisclosureStatement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;Lgcash/common_data/model/gloan/DisclosureStatement$Interest;Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;)V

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
    instance-of v1, p1, Lgcash/common_data/model/gloan/DisclosureStatement;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/gloan/DisclosureStatement;

    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    iget v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    iget-object p1, p1, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAddressLine1()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddressLine2()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmortAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomerName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinancialCharges()Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterest()Lgcash/common_data/model/gloan/DisclosureStatement$Interest;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanAccountNumber()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanDuration()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLoanPurpose()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobtel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetProceeds()Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchaseDetails()Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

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

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_1
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_2
    add-int/2addr v0, v2

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    .line 99
    .line 100
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v0, v1

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    .line 108
    .line 109
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    .line 117
    .line 118
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/DisclosureStatement$Interest;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    .line 126
    .line 127
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v0, v1

    .line 132
    return v0
.end method

.method public final map()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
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
    const-string v0, "fullName"

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "addressLine1"

    .line 10
    .line 11
    iget-object v2, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "addressLine2"

    .line 18
    .line 19
    iget-object v3, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "loanDuration"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "loanAccountNumber"

    .line 38
    .line 39
    iget-object v5, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "purchaseDetails"

    .line 46
    .line 47
    iget-object v6, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "financialCharges"

    .line 54
    .line 55
    iget-object v7, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    .line 56
    .line 57
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "interest"

    .line 62
    .line 63
    iget-object v8, p0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    .line 64
    .line 65
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    new-array v8, v8, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    aput-object v0, v8, v9

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v1, v8, v0

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v2, v8, v0

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v3, v8, v0

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    aput-object v4, v8, v0

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    aput-object v5, v8, v0

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object v6, v8, v0

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    aput-object v7, v8, v0

    .line 96
    .line 97
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->customerName:Ljava/lang/String;

    iget-object v2, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->fullName:Ljava/lang/String;

    iget-object v3, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine1:Ljava/lang/String;

    iget-object v4, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->addressLine2:Ljava/lang/String;

    iget v5, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanDuration:F

    iget-object v6, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAccountNumber:Ljava/lang/String;

    iget-object v7, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->mobtel:Ljava/lang/String;

    iget-object v8, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanAmount:Ljava/lang/String;

    iget-object v9, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->amortAmount:Ljava/lang/String;

    iget-object v10, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->loanPurpose:Ljava/lang/String;

    iget-object v11, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->purchaseDetails:Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    iget-object v12, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->financialCharges:Lgcash/common_data/model/gloan/DisclosureStatement$FinancialCharges;

    iget-object v13, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->interest:Lgcash/common_data/model/gloan/DisclosureStatement$Interest;

    iget-object v14, v0, Lgcash/common_data/model/gloan/DisclosureStatement;->netProceeds:Lgcash/common_data/model/gloan/DisclosureStatement$NetProceeds;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DisclosureStatement(customerName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addressLine1="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addressLine2="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loanDuration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", loanAccountNumber="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mobtel="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loanAmount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amortAmount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loanPurpose="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseDetails="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", financialCharges="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interest="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", netProceeds="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
