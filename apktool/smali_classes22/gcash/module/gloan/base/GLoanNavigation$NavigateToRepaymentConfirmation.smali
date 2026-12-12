.class public final Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;
.super Lgcash/module/gloan/base/GLoanNavigation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gloan/base/GLoanNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToRepaymentConfirmation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJV\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010(\u001a\u0004\u0008+\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00100\u001a\u0004\u00083\u0010\u0016R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u0019R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001b\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;",
        "Lgcash/module/gloan/base/GLoanNavigation;",
        "",
        "amount",
        "walletBalance",
        "",
        "gloanBalance",
        "",
        "loanType",
        "inqStatus",
        "Lgcash/common_data/model/gloan/Loan;",
        "loanDetails",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireResponse",
        "<init>",
        "(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)V",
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
        "component7",
        "()Lgcash/common_data/model/gloan/Orchestrator;",
        "copy",
        "(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "b",
        "F",
        "getAmount",
        "c",
        "getWalletBalance",
        "d",
        "D",
        "getGloanBalance",
        "e",
        "Ljava/lang/String;",
        "getLoanType",
        "f",
        "getInqStatus",
        "g",
        "Lgcash/common_data/model/gloan/Loan;",
        "getLoanDetails",
        "h",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "getInquireResponse",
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
.field private final b:F

.field private final c:F

.field private final d:D

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/model/gloan/Loan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/model/gloan/Orchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 14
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
    .param p8    # Lgcash/common_data/model/gloan/Orchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const-string v4, "loanType"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "inqStatus"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "loanDetails"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "inquireResponse"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v5, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 3
    const-string v4, "AMOUNT_INPUT"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 4
    const-string v6, "WALLET_BALANCE"

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 5
    const-string v7, "GLOAN_BALANCE"

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 6
    const-string v8, "EXTRA_INQ_STATUS"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 7
    const-string v9, "EXTRA_LOAN_TYPE"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 8
    const-string v10, "LOAN_DETAILS"

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 9
    const-string v11, "EXTRA_INQUIRE_RESPONSE"

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v12, 0x7

    new-array v12, v12, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v4, v12, v13

    const/4 v4, 0x1

    aput-object v6, v12, v4

    const/4 v4, 0x2

    aput-object v7, v12, v4

    const/4 v4, 0x3

    aput-object v8, v12, v4

    const/4 v4, 0x4

    aput-object v9, v12, v4

    const/4 v4, 0x5

    aput-object v10, v12, v4

    const/4 v4, 0x6

    aput-object v11, v12, v4

    .line 10
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    .line 11
    const-class v6, Lgcash/module/gloan/ui/repaymentconfirmation/RepaymentConfirmationActivity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    .line 12
    invoke-direct {p0, v5, v4}, Lgcash/module/gloan/base/GLoanNavigation;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    iput p1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

    move/from16 p1, p2

    .line 14
    iput p1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

    move-wide/from16 v4, p3

    .line 15
    iput-wide v4, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

    .line 16
    iput-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

    .line 19
    iput-object v3, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

    return-void
.end method

.method public synthetic constructor <init>(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 1
    invoke-direct/range {v0 .. v8}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;-><init>(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;ILjava/lang/Object;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget p1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget p2, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-wide p3, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-object p5, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-object p6, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-object p7, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

    :cond_6
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_7

    iget-object p8, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->copy(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;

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
    iget v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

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
    iget v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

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
    iget-wide v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

    return-object v0
.end method

.method public final component7()Lgcash/common_data/model/gloan/Orchestrator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

    return-object v0
.end method

.method public final copy(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;
    .locals 10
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
    .param p8    # Lgcash/common_data/model/gloan/Orchestrator;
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

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loanDetails"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inquireResponse"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;-><init>(FFDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/Orchestrator;)V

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
    instance-of v1, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;

    iget v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

    iget v3, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

    iget v3, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

    iget-wide v5, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

    iget-object v3, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

    iget-object p1, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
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
    iget v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGloanBalance()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInquireResponse()Lgcash/common_data/model/gloan/Orchestrator;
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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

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
    iget v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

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
    iget v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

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
    iget v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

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
    iget-wide v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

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
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

    .line 55
    .line 56
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Orchestrator;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->b:F

    iget v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->c:F

    iget-wide v2, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->d:D

    iget-object v4, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->e:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->f:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->g:Lgcash/common_data/model/gloan/Loan;

    iget-object v7, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToRepaymentConfirmation;->h:Lgcash/common_data/model/gloan/Orchestrator;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "NavigateToRepaymentConfirmation(amount="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", walletBalance="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", gloanBalance="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", loanType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inqStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loanDetails="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inquireResponse="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
