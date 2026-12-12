.class public final Lgcash/common/android/model/user/AdPreferenceApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J;\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010 \u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/common/android/model/user/AdPreferenceApiResponse;",
        "",
        "public_user_id",
        "",
        "opt_in_percentage",
        "",
        "total_opt_in_tag_count",
        "",
        "total_tag_count",
        "prompt",
        "",
        "<init>",
        "(Ljava/lang/String;DIIZ)V",
        "getPublic_user_id",
        "()Ljava/lang/String;",
        "getOpt_in_percentage",
        "()D",
        "getTotal_opt_in_tag_count",
        "()I",
        "getTotal_tag_count",
        "setTotal_tag_count",
        "(I)V",
        "getPrompt",
        "()Z",
        "setPrompt",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final opt_in_percentage:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private prompt:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private final public_user_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final total_opt_in_tag_count:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private total_tag_count:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;DIIZ)V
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
    const-string v0, "public_user_id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    .line 12
    .line 13
    iput p4, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

    .line 14
    .line 15
    iput p5, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/user/AdPreferenceApiResponse;Ljava/lang/String;DIIZILjava/lang/Object;)Lgcash/common/android/model/user/AdPreferenceApiResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-wide p2, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget p4, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget p5, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    :cond_4
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lgcash/common/android/model/user/AdPreferenceApiResponse;->copy(Ljava/lang/String;DIIZ)Lgcash/common/android/model/user/AdPreferenceApiResponse;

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
    iget-object v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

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
    iget v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;DIIZ)Lgcash/common/android/model/user/AdPreferenceApiResponse;
    .locals 8
    .param p1    # Ljava/lang/String;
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
    const-string v0, "public_user_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common/android/model/user/AdPreferenceApiResponse;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lgcash/common/android/model/user/AdPreferenceApiResponse;-><init>(Ljava/lang/String;DIIZ)V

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
    instance-of v1, p1, Lgcash/common/android/model/user/AdPreferenceApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/user/AdPreferenceApiResponse;

    iget-object v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    iget-wide v5, p1, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

    iget v3, p1, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    iget v3, p1, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    iget-boolean p1, p1, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getOpt_in_percentage()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrompt()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPublic_user_id()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal_opt_in_tag_count()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal_tag_count()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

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
    iget-object v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setPrompt(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTotal_tag_count(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->public_user_id:Ljava/lang/String;

    iget-wide v1, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->opt_in_percentage:D

    iget v3, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_opt_in_tag_count:I

    iget v4, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->total_tag_count:I

    iget-boolean v5, p0, Lgcash/common/android/model/user/AdPreferenceApiResponse;->prompt:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AdPreferenceApiResponse(public_user_id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", opt_in_percentage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", total_opt_in_tag_count="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total_tag_count="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
