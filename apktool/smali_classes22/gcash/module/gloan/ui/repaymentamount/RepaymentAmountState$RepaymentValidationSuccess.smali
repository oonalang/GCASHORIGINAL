.class public final Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;
.super Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RepaymentValidationSuccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JL\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010$\u001a\u0004\u0008\'\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010,\u001a\u0004\u0008/\u0010\u0014R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u0017\u00a8\u00063"
    }
    d2 = {
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;",
        "",
        "amount",
        "walletBalance",
        "",
        "gLoanBalance",
        "",
        "loanType",
        "inqStatus",
        "Lgcash/common_data/model/gloan/Loan;",
        "loanDetails",
        "<init>",
        "(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)V",
        "component1",
        "()F",
        "component2",
        "component3",
        "()D",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lgcash/common_data/model/gloan/Loan;",
        "copy",
        "(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "F",
        "getAmount",
        "b",
        "getWalletBalance",
        "c",
        "D",
        "getGLoanBalance",
        "d",
        "Ljava/lang/String;",
        "getLoanType",
        "e",
        "getInqStatus",
        "f",
        "Lgcash/common_data/model/gloan/Loan;",
        "getLoanDetails",
        "module-gloan_prodRelease"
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
.field private final a:F

.field private final b:F

.field private final c:D

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/model/gloan/Loan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/gloan/Loan;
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
    const-string v0, "loanType"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inqStatus"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loanDetails"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    .line 21
    .line 22
    iput p2, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

    .line 23
    .line 24
    iput-wide p3, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    .line 25
    .line 26
    iput-object p5, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p7, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;ILjava/lang/Object;)Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-wide p3, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p5, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p6, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_6

    iget-object p7, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->copy(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    return v0
.end method

.method public final component2()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

    return v0
.end method

.method public final component3()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lgcash/common_data/model/gloan/Loan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    return-object v0
.end method

.method public final copy(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;
    .locals 9
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/gloan/Loan;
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
    const-string v0, "loanType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inqStatus"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loanDetails"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;-><init>(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)V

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
    instance-of v1, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;

    iget v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    iget v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

    iget v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    iget-wide v5, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    iget-object p1, p1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmount()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGLoanBalance()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInqStatus()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanDetails()Lgcash/common_data/model/gloan/Loan;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanType()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWalletBalance()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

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

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget-wide v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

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
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    .line 46
    .line 47
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Loan;->hashCode()I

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
    iget v0, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->a:F

    iget v1, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->b:F

    iget-wide v2, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->c:D

    iget-object v4, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->d:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->e:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;->f:Lgcash/common_data/model/gloan/Loan;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RepaymentValidationSuccess(amount="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", walletBalance="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", gLoanBalance="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", loanType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inqStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loanDetails="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
