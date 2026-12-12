.class public final Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008L\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010O\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010U\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010W\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\"J\t\u0010X\u001a\u00020\u0011H\u00c6\u0003J\t\u0010Y\u001a\u00020\rH\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00dc\u0001\u0010_\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010`J\u0006\u0010a\u001a\u00020\u0006J\u0013\u0010b\u001a\u00020c2\u0008\u0010d\u001a\u0004\u0018\u00010eH\u00d6\u0003J\t\u0010f\u001a\u00020\u0006H\u00d6\u0001J\t\u0010g\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020\u0006R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001c\"\u0004\u0008\'\u0010\u001eR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001c\"\u0004\u0008)\u0010\u001eR\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001c\"\u0004\u0008+\u0010\u001eR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001c\"\u0004\u0008-\u0010\u001eR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001c\"\u0004\u0008/\u0010\u001eR\u001e\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u001c\"\u0004\u00086\u0010\u001eR\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u00087\u0010\"\"\u0004\u00088\u0010$R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u001c\"\u0004\u0008B\u0010\u001eR\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u001c\"\u0004\u0008D\u0010\u001eR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\u001c\"\u0004\u0008J\u0010\u001eR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u001c\"\u0004\u0008L\u0010\u001e\u00a8\u0006m"
    }
    d2 = {
        "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
        "Landroid/os/Parcelable;",
        "customerUUID",
        "",
        "fundImageUrl",
        "investScheduleId",
        "",
        "fundLabel",
        "fundName",
        "amount",
        "amountInvested",
        "packageCode",
        "amountToBeInvested",
        "",
        "investmentDate",
        "investRepeatDay",
        "investType",
        "Lgcash/module/investment/investment_products/auto_invest/data/InvestType;",
        "minSubscription",
        "scenarioCode",
        "providerName",
        "status",
        "Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;",
        "processingDays",
        "buyOrderTerms",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;)V",
        "getCustomerUUID",
        "()Ljava/lang/String;",
        "setCustomerUUID",
        "(Ljava/lang/String;)V",
        "getFundImageUrl",
        "setFundImageUrl",
        "getInvestScheduleId",
        "()Ljava/lang/Integer;",
        "setInvestScheduleId",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getFundLabel",
        "setFundLabel",
        "getFundName",
        "setFundName",
        "getAmount",
        "setAmount",
        "getAmountInvested",
        "setAmountInvested",
        "getPackageCode",
        "setPackageCode",
        "getAmountToBeInvested",
        "()Ljava/lang/Float;",
        "setAmountToBeInvested",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getInvestmentDate",
        "setInvestmentDate",
        "getInvestRepeatDay",
        "setInvestRepeatDay",
        "getInvestType",
        "()Lgcash/module/investment/investment_products/auto_invest/data/InvestType;",
        "setInvestType",
        "(Lgcash/module/investment/investment_products/auto_invest/data/InvestType;)V",
        "getMinSubscription",
        "()F",
        "setMinSubscription",
        "(F)V",
        "getScenarioCode",
        "setScenarioCode",
        "getProviderName",
        "setProviderName",
        "getStatus",
        "()Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;",
        "setStatus",
        "(Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;)V",
        "getProcessingDays",
        "setProcessingDays",
        "getBuyOrderTerms",
        "setBuyOrderTerms",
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
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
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
        "module-investment_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private amount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private amountInvested:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private amountToBeInvested:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private buyOrderTerms:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private customerUUID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fundImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fundLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fundName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private investRepeatDay:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private investScheduleId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private investmentDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private minSubscription:F

.field private packageCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private processingDays:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private providerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scenarioCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;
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
    new-instance v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails$Creator;

    invoke-direct {v0}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails$Creator;-><init>()V

    sput-object v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lgcash/module/investment/investment_products/auto_invest/data/InvestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p12

    move-object/from16 v1, p14

    move-object/from16 v2, p15

    const-string v3, "customerUUID"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "investType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scenarioCode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "providerName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    .line 11
    iput-object p10, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    .line 13
    iput-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    .line 15
    iput-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    .line 16
    iput-object v2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p19

    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p6

    :goto_3
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_4

    move-object v11, v3

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_5

    .line 21
    const-string v2, ""

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v2, v0, 0x100

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 22
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_7

    move-object v14, v3

    goto :goto_7

    :cond_7
    move-object/from16 v14, p10

    :goto_7
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_8

    move-object v15, v1

    goto :goto_8

    :cond_8
    move-object/from16 v15, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    .line 23
    sget-object v1, Lgcash/module/investment/investment_products/auto_invest/data/InvestType;->WEEKLY:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    move-object/from16 v16, v1

    goto :goto_9

    :cond_9
    move-object/from16 v16, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move/from16 v17, v4

    goto :goto_a

    :cond_a
    move/from16 v17, p13

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v20, v3

    goto :goto_b

    :cond_b
    move-object/from16 v20, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v21, v3

    goto :goto_c

    :cond_c
    move-object/from16 v21, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v22, v3

    :goto_d
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    goto :goto_e

    :cond_d
    move-object/from16 v22, p18

    goto :goto_d

    .line 24
    :goto_e
    invoke-direct/range {v4 .. v22}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p5

    :goto_5
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p6

    :goto_6
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p7

    :goto_7
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p8

    :goto_8
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p9

    :goto_9
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p10

    :goto_a
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p11

    :goto_b
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p12

    :goto_c
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget v14, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    goto :goto_d

    :cond_d
    move/from16 v14, p13

    :goto_d
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p14

    :goto_e
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v2, p15

    :goto_f
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p17

    :goto_11
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_12

    move-object/from16 p3, v1

    iget-object v1, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p19}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    move-result-object v0

    return-object v0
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Lgcash/module/investment/investment_products/auto_invest/data/InvestType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    return-object v0
.end method

.method public final component13()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lgcash/module/investment/investment_products/auto_invest/data/InvestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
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

    :goto_0
    const-string v0, "customerUUID"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "investType"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scenarioCode"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerName"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Lgcash/module/investment/investment_products/auto_invest/data/InvestType;FLjava/lang/String;Ljava/lang/String;Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;

    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    iget v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    iget-object p1, p1, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmountInvested()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmountToBeInvested()Ljava/lang/Float;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuyOrderTerms()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomerUUID()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFundImageUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFundLabel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFundName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvestRepeatDay()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvestScheduleId()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvestType()Lgcash/module/investment/investment_products/auto_invest/data/InvestType;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvestmentDate()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinSubscription()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPackageCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessingDays()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProviderName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScenarioCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;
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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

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
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_1
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_2
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_3
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_4
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_5
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_6
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    move v1, v2

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_7
    add-int/2addr v0, v1

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    .line 102
    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    move v1, v2

    .line 106
    goto :goto_8

    .line 107
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_8
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_9

    .line 120
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_9
    add-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v1, :cond_a

    .line 130
    .line 131
    move v1, v2

    .line 132
    goto :goto_a

    .line 133
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_a
    add-int/2addr v0, v1

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/2addr v0, v1

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    mul-int/lit8 v0, v0, 0x1f

    .line 157
    .line 158
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v0, v1

    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v0, v1

    .line 174
    mul-int/lit8 v0, v0, 0x1f

    .line 175
    .line 176
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    .line 177
    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    move v1, v2

    .line 181
    goto :goto_b

    .line 182
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :goto_b
    add-int/2addr v0, v1

    .line 187
    mul-int/lit8 v0, v0, 0x1f

    .line 188
    .line 189
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v1, :cond_c

    .line 192
    .line 193
    move v1, v2

    .line 194
    goto :goto_c

    .line 195
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :goto_c
    add-int/2addr v0, v1

    .line 200
    mul-int/lit8 v0, v0, 0x1f

    .line 201
    .line 202
    iget-object v1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v1, :cond_d

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :goto_d
    add-int/2addr v0, v2

    .line 212
    return v0
.end method

.method public final setAmount(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAmountInvested(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAmountToBeInvested(Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/Float;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuyOrderTerms(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomerUUID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFundImageUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFundLabel(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFundName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInvestRepeatDay(Ljava/lang/Integer;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setInvestScheduleId(Ljava/lang/Integer;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setInvestType(Lgcash/module/investment/investment_products/auto_invest/data/InvestType;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/data/InvestType;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    .line 7
    .line 8
    return-void
.end method

.method public final setInvestmentDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMinSubscription(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPackageCode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProcessingDays(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProviderName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setScenarioCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;)V
    .locals 1
    .param p1    # Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;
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
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    iget-object v2, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    iget-object v3, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    iget-object v4, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    iget-object v5, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    iget-object v6, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    iget-object v7, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    iget-object v8, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    iget-object v9, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    iget-object v10, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    iget-object v11, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    iget-object v12, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    iget v13, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    iget-object v14, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    iget-object v15, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    move-object/from16 v17, v15

    iget-object v15, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v15

    const-string v15, "FundDetails(customerUUID="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fundImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", investScheduleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fundLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fundName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amountInvested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amountToBeInvested="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", investmentDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", investRepeatDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", investType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scenarioCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", providerName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processingDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buyOrderTerms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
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
    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->customerUUID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundImageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investScheduleId:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->fundName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amount:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountInvested:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->packageCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->amountToBeInvested:Ljava/lang/Float;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_2
    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investmentDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investRepeatDay:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->investType:Lgcash/module/investment/investment_products/auto_invest/data/InvestType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->minSubscription:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->scenarioCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->providerName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->status:Lgcash/module/investment/investment_products/auto_invest/data/InvestStatus;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_4
    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->processingDays:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/data/FundDetails;->buyOrderTerms:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
