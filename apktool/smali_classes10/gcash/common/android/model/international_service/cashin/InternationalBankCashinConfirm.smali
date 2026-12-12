.class public final Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JW\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0006\u0010\"\u001a\u00020#J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u00d6\u0003J\t\u0010(\u001a\u00020#H\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020#R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
        "Landroid/os/Parcelable;",
        "alphaCode",
        "",
        "requestId",
        "status",
        "cashinFee",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;",
        "cashinAmount",
        "processedAmount",
        "forexRate",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;)V",
        "getAlphaCode",
        "()Ljava/lang/String;",
        "setAlphaCode",
        "(Ljava/lang/String;)V",
        "getRequestId",
        "getStatus",
        "getCashinFee",
        "()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;",
        "getCashinAmount",
        "getProcessedAmount",
        "getForexRate",
        "()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "describeContents",
        "",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private alphaCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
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
    new-instance v0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm$Creator;

    invoke-direct {v0}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm$Creator;-><init>()V

    sput-object v0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "cashinFee"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cashinAmount"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processedAmount"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 6
    iput-object p5, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 7
    iput-object p6, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 8
    iput-object p7, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p8, v0

    :goto_1
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_2
    move-object p8, p7

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {p1 .. p8}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;ILjava/lang/Object;)Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-object p7, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    :cond_7
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;)Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    return-object v0
.end method

.method public final component5()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    return-object v0
.end method

.method public final component6()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    return-object v0
.end method

.method public final component7()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;)Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;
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
    const-string v0, "cashinFee"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cashinAmount"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processedAmount"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;)V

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
    instance-of v1, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    iget-object v3, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    iget-object p1, p1, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAlphaCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCashinAmount()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCashinFee()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForexRate()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessedAmount()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlphaCode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    iget-object v4, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    iget-object v5, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    iget-object v6, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "InternationalBankCashinConfirm(alphaCode="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cashinFee="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cashinAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processedAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forexRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    .line 1
    :goto_0
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->alphaCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->requestId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->status:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinFee:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->cashinAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->processedAmount:Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->forexRate:Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
