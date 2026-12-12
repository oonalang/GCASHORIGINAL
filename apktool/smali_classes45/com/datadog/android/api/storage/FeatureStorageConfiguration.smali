.class public final Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0008\u0018\u0000 $2\u00020\u0001:\u0001$B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ8\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u000bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u000b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "",
        "",
        "maxItemSize",
        "",
        "maxItemsPerBatch",
        "maxBatchSize",
        "oldBatchThreshold",
        "<init>",
        "(JIJJ)V",
        "component1",
        "()J",
        "component2",
        "()I",
        "component3",
        "component4",
        "copy",
        "(JIJJ)Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "J",
        "getMaxItemSize",
        "b",
        "I",
        "getMaxItemsPerBatch",
        "c",
        "getMaxBatchSize",
        "d",
        "getOldBatchThreshold",
        "Companion",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->Companion:Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 10
    .line 11
    const-wide/32 v6, 0x400000

    .line 12
    .line 13
    .line 14
    const-wide/32 v8, 0x3dcc500

    .line 15
    .line 16
    .line 17
    const-wide/32 v3, 0x80000

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x1f4

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;-><init>(JIJJ)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->e:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(JIJJ)V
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
    iput-wide p1, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->e:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/datadog/android/api/storage/FeatureStorageConfiguration;JIJJILjava/lang/Object;)Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_2

    iget p3, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_3

    iget-wide p4, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    :cond_3
    move-wide v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_4

    iget-wide p6, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    :cond_4
    move-object v0, p0

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->copy(JIJJ)Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    return v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    return-wide v0
.end method

.method public final copy(JIJJ)Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;-><init>(JIJJ)V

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
    instance-of v1, p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    iget-wide v3, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    iget-wide v5, p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    iget v3, p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    iget-wide v5, p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    iget-wide v5, p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMaxBatchSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxItemSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxItemsPerBatch()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOldBatchThreshold()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    invoke-static {v0, v1}, La;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    invoke-static {v1, v2}, La;->a(J)I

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
    iget-wide v0, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->a:J

    iget v2, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->b:I

    iget-wide v3, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->c:J

    iget-wide v5, p0, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->d:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FeatureStorageConfiguration(maxItemSize="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsPerBatch="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxBatchSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldBatchThreshold="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
