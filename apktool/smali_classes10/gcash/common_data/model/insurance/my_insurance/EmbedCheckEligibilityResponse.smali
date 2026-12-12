.class public final Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0013\u001a\u00020\u0014J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\tH\u00c6\u0003J?\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0007H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;",
        "",
        "enabled",
        "",
        "isEligible",
        "policyActive",
        "activeProductCode",
        "",
        "embedDetails",
        "Lgcash/common_data/model/insurance/EmbedDetails;",
        "<init>",
        "(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;)V",
        "getEnabled",
        "()Z",
        "getPolicyActive",
        "getActiveProductCode",
        "()Ljava/lang/String;",
        "getEmbedDetails",
        "()Lgcash/common_data/model/insurance/EmbedDetails;",
        "toEmbedEligibility",
        "Lgcash/common_data/model/insurance/EmbedEligibility;",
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
.field private final activeProductCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private final isEligible:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private final policyActive:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/insurance/EmbedDetails;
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
    iput-boolean p1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    .line 3
    iput-boolean p2, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    .line 4
    iput-boolean p3, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    .line 5
    iput-object p4, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v0

    :goto_1
    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_2
    move-object p6, p5

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct/range {p1 .. p6}, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;-><init>(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;ILjava/lang/Object;)Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget-boolean p3, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    :cond_5
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->copy(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;)Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;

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
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    return v0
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lgcash/common_data/model/insurance/EmbedDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;)Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;
    .locals 6
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/insurance/EmbedDetails;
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
    new-instance v0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;-><init>(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;)V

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
    instance-of v1, p1, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;

    iget-boolean v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    iget-boolean v3, p1, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    iget-boolean v3, p1, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    iget-boolean v3, p1, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    iget-object p1, p1, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActiveProductCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmbedDetails()Lgcash/common_data/model/insurance/EmbedDetails;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPolicyActive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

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
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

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

    iget-object v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/EmbedDetails;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isEligible()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toEmbedEligibility()Lgcash/common_data/model/insurance/EmbedEligibility;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/insurance/EmbedEligibility;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    .line 8
    .line 9
    iget-object v4, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/insurance/EmbedEligibility;-><init>(ZZZLjava/lang/String;Lgcash/common_data/model/insurance/EmbedDetails;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
    iget-boolean v0, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->enabled:Z

    iget-boolean v1, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->isEligible:Z

    iget-boolean v2, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->policyActive:Z

    iget-object v3, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->activeProductCode:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common_data/model/insurance/my_insurance/EmbedCheckEligibilityResponse;->embedDetails:Lgcash/common_data/model/insurance/EmbedDetails;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "EmbedCheckEligibilityResponse(enabled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEligible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", policyActive="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeProductCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", embedDetails="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
