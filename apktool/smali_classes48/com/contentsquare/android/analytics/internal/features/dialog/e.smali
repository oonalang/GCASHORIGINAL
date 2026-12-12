.class public final Lcom/contentsquare/android/analytics/internal/features/dialog/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/features/dialog/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/dialog/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/analytics/internal/features/dialog/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/analytics/internal/features/dialog/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/analytics/internal/features/dialog/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/analytics/internal/features/dialog/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/dialog/h$a;Lcom/contentsquare/android/analytics/internal/features/dialog/h;Lcom/contentsquare/android/analytics/internal/features/dialog/g;Lcom/contentsquare/android/analytics/internal/features/dialog/a;Lcom/contentsquare/android/analytics/internal/features/dialog/a;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_2

    move-object p2, v1

    :cond_2
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_3

    move-object p3, v1

    :cond_3
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    move-object p4, v1

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    move-object p5, v1

    .line 2
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    .line 5
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/g;

    .line 6
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    .line 7
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->e:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/g;

    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    iget-object v3, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->e:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->e:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/g;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/dialog/a;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->e:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/dialog/a;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogState(titleText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->a:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->b:Lcom/contentsquare/android/analytics/internal/features/dialog/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->c:Lcom/contentsquare/android/analytics/internal/features/dialog/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->d:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/dialog/e;->e:Lcom/contentsquare/android/analytics/internal/features/dialog/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
