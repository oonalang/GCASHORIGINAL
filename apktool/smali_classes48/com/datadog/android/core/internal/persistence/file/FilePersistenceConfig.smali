.class public final Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0080\u0008\u0018\u0000 02\u00020\u0001:\u00010BM\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJV\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010!\u001a\u0004\u0008$\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010!\u001a\u0004\u0008+\u0010\u000eR\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010!\u001a\u0004\u0008-\u0010\u000eR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010!\u001a\u0004\u0008/\u0010\u000e\u00a8\u00061"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "",
        "",
        "recentDelayMs",
        "maxBatchSize",
        "maxItemSize",
        "",
        "maxItemsPerBatch",
        "oldFileThreshold",
        "maxDiskSpace",
        "cleanupFrequencyThreshold",
        "<init>",
        "(JJJIJJJ)V",
        "component1",
        "()J",
        "component2",
        "component3",
        "component4",
        "()I",
        "component5",
        "component6",
        "component7",
        "copy",
        "(JJJIJJJ)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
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
        "getRecentDelayMs",
        "b",
        "getMaxBatchSize",
        "c",
        "getMaxItemSize",
        "d",
        "I",
        "getMaxItemsPerBatch",
        "e",
        "getOldFileThreshold",
        "f",
        "getMaxDiskSpace",
        "g",
        "getCleanupFrequencyThreshold",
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
.field public static final CLEANUP_FREQUENCY_THRESHOLD_MS:J = 0x1388L

.field public static final Companion:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_BATCH_SIZE:J = 0x400000L

.field public static final MAX_DELAY_BETWEEN_MESSAGES_MS:J = 0x1388L

.field public static final MAX_DISK_SPACE:J = 0x20000000L

.field public static final MAX_ITEMS_PER_BATCH:I = 0x1f4

.field public static final MAX_ITEM_SIZE:J = 0x80000L

.field public static final OLD_FILE_THRESHOLD:J = 0x3dcc500L


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:I

.field private final e:J

.field private final f:J

.field private final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->Companion:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v14, 0x7f

    const/4 v15, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;-><init>(JJJIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJIJJJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

    .line 4
    iput-wide p3, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    .line 5
    iput-wide p5, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

    .line 6
    iput p7, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    .line 7
    iput-wide p8, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    .line 8
    iput-wide p10, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

    .line 9
    iput-wide p12, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    return-void
.end method

.method public synthetic constructor <init>(JJJIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p14, 0x1

    const-wide/16 v1, 0x1388

    if-eqz v0, :cond_1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    move-wide v3, p1

    :goto_1
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_2

    const-wide/32 v5, 0x400000

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_3

    const-wide/32 v7, 0x80000

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_4

    const/16 v0, 0x1f4

    goto :goto_4

    :cond_4
    move/from16 v0, p7

    :goto_4
    and-int/lit8 v9, p14, 0x10

    if-eqz v9, :cond_5

    const-wide/32 v9, 0x3dcc500

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, p14, 0x20

    if-eqz v11, :cond_6

    const-wide/32 v11, 0x20000000

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit8 v13, p14, 0x40

    if-eqz v13, :cond_7

    move-wide/from16 p13, v1

    :goto_7
    move-object p1, p0

    move/from16 p8, v0

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    goto :goto_8

    :cond_7
    move-wide/from16 p13, p12

    goto :goto_7

    .line 10
    :goto_8
    invoke-direct/range {p1 .. p14}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;-><init>(JJJIJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;JJJIJJJILjava/lang/Object;)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, p1

    :goto_1
    and-int/lit8 v2, p14, 0x2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p14, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p5

    :goto_3
    and-int/lit8 v6, p14, 0x8

    if-eqz v6, :cond_4

    iget v6, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    goto :goto_4

    :cond_4
    move/from16 v6, p7

    :goto_4
    and-int/lit8 v7, p14, 0x10

    if-eqz v7, :cond_5

    iget-wide v7, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p8

    :goto_5
    and-int/lit8 v9, p14, 0x20

    if-eqz v9, :cond_6

    iget-wide v9, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p10

    :goto_6
    and-int/lit8 v11, p14, 0x40

    if-eqz v11, :cond_7

    iget-wide v11, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    move-wide/from16 p13, v11

    :goto_7
    move-object p1, p0

    move-wide p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v4

    move/from16 p8, v6

    move-wide/from16 p9, v7

    move-wide/from16 p11, v9

    goto :goto_8

    :cond_7
    move-wide/from16 p13, p12

    goto :goto_7

    :goto_8
    invoke-virtual/range {p1 .. p14}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->copy(JJJIJJJ)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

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
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    return v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    return-wide v0
.end method

.method public final copy(JJJIJJJ)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;-><init>(JJJIJJJ)V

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
    instance-of v1, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    iget-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    iget v3, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCleanupFrequencyThreshold()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    .line 2
    .line 3
    return-wide v0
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
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxDiskSpace()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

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
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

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
    iget v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOldFileThreshold()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRecentDelayMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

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
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

    invoke-static {v0, v1}, La;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->a:J

    iget-wide v2, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->b:J

    iget-wide v4, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->c:J

    iget v6, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->d:I

    iget-wide v7, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->e:J

    iget-wide v9, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->f:J

    iget-wide v11, p0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->g:J

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "FilePersistenceConfig(recentDelayMs="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxBatchSize="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemSize="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsPerBatch="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oldFileThreshold="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDiskSpace="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cleanupFrequencyThreshold="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
