.class public final Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/gloan/DisclosureStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PurchaseDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;",
        "",
        "purchaseAmount",
        "",
        "merchantName",
        "",
        "downpaymentPercentage",
        "",
        "downpaymentAmount",
        "loanAmount",
        "monthlyAmort",
        "<init>",
        "(DLjava/lang/String;FFFF)V",
        "getPurchaseAmount",
        "()D",
        "getMerchantName",
        "()Ljava/lang/String;",
        "getDownpaymentPercentage",
        "()F",
        "getDownpaymentAmount",
        "getLoanAmount",
        "getMonthlyAmort",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final downpaymentAmount:F

.field private final downpaymentPercentage:F

.field private final loanAmount:F

.field private final merchantName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyAmort:F

.field private final purchaseAmount:D


# direct methods
.method public constructor <init>(DLjava/lang/String;FFFF)V
    .locals 1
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
    const-string v0, "merchantName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    .line 10
    .line 11
    iput-object p3, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    .line 14
    .line 15
    iput p5, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    .line 16
    .line 17
    iput p6, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    .line 18
    .line 19
    iput p7, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;DLjava/lang/String;FFFFILjava/lang/Object;)Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_2

    iget-object p3, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_3

    iget p4, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_4

    iget p5, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_5

    iget p6, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_6

    iget p7, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    :cond_6
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->copy(DLjava/lang/String;FFFF)Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    return-wide v0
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    return v0
.end method

.method public final component4()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    return v0
.end method

.method public final component5()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    return v0
.end method

.method public final component6()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    return v0
.end method

.method public final copy(DLjava/lang/String;FFFF)Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;
    .locals 9
    .param p3    # Ljava/lang/String;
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
    const-string v0, "merchantName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;-><init>(DLjava/lang/String;FFFF)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;

    iget-wide v3, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    iget-wide v5, p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    iget v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    iget v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    iget v3, p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    iget p1, p1, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDownpaymentAmount()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDownpaymentPercentage()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLoanAmount()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMerchantName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonthlyAmort()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPurchaseAmount()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/collection/a;->a(D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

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
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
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
    iget-wide v0, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->purchaseAmount:D

    iget-object v2, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->merchantName:Ljava/lang/String;

    iget v3, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentPercentage:F

    iget v4, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->downpaymentAmount:F

    iget v5, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->loanAmount:F

    iget v6, p0, Lgcash/common_data/model/gloan/DisclosureStatement$PurchaseDetails;->monthlyAmort:F

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PurchaseDetails(purchaseAmount="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", merchantName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downpaymentPercentage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", downpaymentAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", loanAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", monthlyAmort="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
