.class public final Lgcash/common_data/model/ggives/InquireDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lgcash/common_data/model/ggives/InquireDetails;",
        "",
        "availableLoanLimit",
        "",
        "minLoanAmount",
        "maxLoanAmount",
        "minTenor",
        "maxTenor",
        "lowestInterestRate",
        "",
        "<init>",
        "(IIIIID)V",
        "getAvailableLoanLimit",
        "()I",
        "getMinLoanAmount",
        "getMaxLoanAmount",
        "getMinTenor",
        "getMaxTenor",
        "getLowestInterestRate",
        "()D",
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
        "toString",
        "",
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
.field private final availableLoanLimit:I

.field private final lowestInterestRate:D

.field private final maxLoanAmount:I

.field private final maxTenor:I

.field private final minLoanAmount:I

.field private final minTenor:I


# direct methods
.method public constructor <init>(IIIIID)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    .line 5
    .line 6
    iput p2, p0, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    .line 7
    .line 8
    iput p3, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    .line 9
    .line 10
    iput p4, p0, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    .line 11
    .line 12
    iput p5, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    .line 13
    .line 14
    iput-wide p6, p0, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/ggives/InquireDetails;IIIIIDILjava/lang/Object;)Lgcash/common_data/model/ggives/InquireDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget p3, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget p4, p0, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget p5, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    :cond_5
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_6

    iget-wide p6, p0, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    :cond_6
    move-wide p8, p6

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lgcash/common_data/model/ggives/InquireDetails;->copy(IIIIID)Lgcash/common_data/model/ggives/InquireDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    return v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    return v0
.end method

.method public final component5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    return v0
.end method

.method public final component6()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    return-wide v0
.end method

.method public final copy(IIIIID)Lgcash/common_data/model/ggives/InquireDetails;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/ggives/InquireDetails;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lgcash/common_data/model/ggives/InquireDetails;-><init>(IIIIID)V

    return-object v0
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
    instance-of v1, p1, Lgcash/common_data/model/ggives/InquireDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/ggives/InquireDetails;

    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    iget v3, p1, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    iget v3, p1, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    iget v3, p1, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    iget v3, p1, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    iget v3, p1, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    iget-wide v5, p1, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAvailableLoanLimit()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLowestInterestRate()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxLoanAmount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxTenor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinLoanAmount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinTenor()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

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
    iget v0, p0, Lgcash/common_data/model/ggives/InquireDetails;->availableLoanLimit:I

    iget v1, p0, Lgcash/common_data/model/ggives/InquireDetails;->minLoanAmount:I

    iget v2, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxLoanAmount:I

    iget v3, p0, Lgcash/common_data/model/ggives/InquireDetails;->minTenor:I

    iget v4, p0, Lgcash/common_data/model/ggives/InquireDetails;->maxTenor:I

    iget-wide v5, p0, Lgcash/common_data/model/ggives/InquireDetails;->lowestInterestRate:D

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "InquireDetails(availableLoanLimit="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minLoanAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLoanAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minTenor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTenor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowestInterestRate="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
