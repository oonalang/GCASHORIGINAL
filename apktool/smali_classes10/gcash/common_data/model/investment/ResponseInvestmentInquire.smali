.class public final Lgcash/common_data/model/investment/ResponseInvestmentInquire;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JC\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lgcash/common_data/model/investment/ResponseInvestmentInquire;",
        "",
        "is_exist",
        "",
        "tnc_url",
        "",
        "risk_profile",
        "Lgcash/common_data/model/investment/RiskProfile;",
        "fatca",
        "Lgcash/common_data/model/investment/Fatca;",
        "dashboard",
        "Lgcash/common_data/model/investment/Dashboard;",
        "<init>",
        "(ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;)V",
        "()Z",
        "getTnc_url",
        "()Ljava/lang/String;",
        "getRisk_profile",
        "()Lgcash/common_data/model/investment/RiskProfile;",
        "getFatca",
        "()Lgcash/common_data/model/investment/Fatca;",
        "getDashboard",
        "()Lgcash/common_data/model/investment/Dashboard;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field private final dashboard:Lgcash/common_data/model/investment/Dashboard;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fatca:Lgcash/common_data/model/investment/Fatca;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final is_exist:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private final risk_profile:Lgcash/common_data/model/investment/RiskProfile;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tnc_url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/investment/RiskProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/investment/Fatca;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/investment/Dashboard;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    .line 3
    iput-object p2, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    .line 5
    iput-object p4, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    .line 6
    iput-object p5, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    .line 7
    const-string p2, ""

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/investment/ResponseInvestmentInquire;-><init>(ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/investment/ResponseInvestmentInquire;ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;ILjava/lang/Object;)Lgcash/common_data/model/investment/ResponseInvestmentInquire;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    :cond_5
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->copy(ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;)Lgcash/common_data/model/investment/ResponseInvestmentInquire;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    return v0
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
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lgcash/common_data/model/investment/RiskProfile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    return-object v0
.end method

.method public final component4()Lgcash/common_data/model/investment/Fatca;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    return-object v0
.end method

.method public final component5()Lgcash/common_data/model/investment/Dashboard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;)Lgcash/common_data/model/investment/ResponseInvestmentInquire;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/investment/RiskProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/investment/Fatca;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/investment/Dashboard;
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
    new-instance v0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/investment/ResponseInvestmentInquire;-><init>(ZLjava/lang/String;Lgcash/common_data/model/investment/RiskProfile;Lgcash/common_data/model/investment/Fatca;Lgcash/common_data/model/investment/Dashboard;)V

    return-object v0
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
    instance-of v1, p1, Lgcash/common_data/model/investment/ResponseInvestmentInquire;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/investment/ResponseInvestmentInquire;

    iget-boolean v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    iget-boolean v3, p1, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    iget-object v3, p1, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    iget-object v3, p1, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    iget-object p1, p1, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDashboard()Lgcash/common_data/model/investment/Dashboard;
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
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFatca()Lgcash/common_data/model/investment/Fatca;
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
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRisk_profile()Lgcash/common_data/model/investment/RiskProfile;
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
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTnc_url()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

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
    iget-boolean v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgcash/common_data/model/investment/RiskProfile;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgcash/common_data/model/investment/Fatca;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgcash/common_data/model/investment/Dashboard;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final is_exist()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->is_exist:Z

    iget-object v1, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->tnc_url:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->risk_profile:Lgcash/common_data/model/investment/RiskProfile;

    iget-object v3, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->fatca:Lgcash/common_data/model/investment/Fatca;

    iget-object v4, p0, Lgcash/common_data/model/investment/ResponseInvestmentInquire;->dashboard:Lgcash/common_data/model/investment/Dashboard;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ResponseInvestmentInquire(is_exist="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tnc_url="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", risk_profile="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fatca="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dashboard="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
