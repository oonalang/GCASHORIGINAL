.class public final Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0002\u0008@\u0008\u0080\u0008\u0018\u0000 m2\u00020\u0001:\u0001mB\u00a7\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0010\u0010$\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001bJ\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0010\u0010(\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001bJ\u0010\u0010*\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u00b0\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010/\u001a\u00020.H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010\u0019J\u001a\u00103\u001a\u00020\u000e2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u0019\"\u0004\u00088\u00109R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010\u001b\"\u0004\u0008=\u0010>R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010;\u001a\u0004\u0008@\u0010\u001b\"\u0004\u0008A\u0010>R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010;\u001a\u0004\u0008C\u0010\u001b\"\u0004\u0008D\u0010>R\"\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010;\u001a\u0004\u0008F\u0010\u001b\"\u0004\u0008G\u0010>R\"\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010;\u001a\u0004\u0008I\u0010\u001b\"\u0004\u0008J\u0010>R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010;\u001a\u0004\u0008L\u0010\u001b\"\u0004\u0008M\u0010>R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010;\u001a\u0004\u0008O\u0010\u001b\"\u0004\u0008P\u0010>R\"\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010;\u001a\u0004\u0008R\u0010\u001b\"\u0004\u0008S\u0010>R\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010;\u001a\u0004\u0008U\u0010\u001b\"\u0004\u0008V\u0010>R\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010%\"\u0004\u0008Z\u0010[R\"\u0010\u0010\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010;\u001a\u0004\u0008]\u0010\u001b\"\u0004\u0008^\u0010>R\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010;\u001a\u0004\u0008`\u0010\u001b\"\u0004\u0008a\u0010>R\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010;\u001a\u0004\u0008c\u0010\u001b\"\u0004\u0008d\u0010>R\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010;\u001a\u0004\u0008f\u0010\u001b\"\u0004\u0008g\u0010>R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010+\"\u0004\u0008k\u0010l\u00a8\u0006n"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "",
        "",
        "droppedFrames",
        "",
        "unknownDelayDuration",
        "inputHandlingDuration",
        "animationDuration",
        "layoutMeasureDuration",
        "drawDuration",
        "syncDuration",
        "commandIssueDuration",
        "swapBuffersDuration",
        "totalDuration",
        "",
        "firstDrawFrame",
        "intendedVsyncTimestamp",
        "vsyncTimestamp",
        "gpuDuration",
        "deadline",
        "",
        "displayRefreshRate",
        "<init>",
        "(IJJJJJJJJJZJJJJD)V",
        "component1",
        "()I",
        "component2",
        "()J",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Z",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()D",
        "copy",
        "(IJJJJJJJJJZJJJJD)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getDroppedFrames",
        "setDroppedFrames",
        "(I)V",
        "b",
        "J",
        "getUnknownDelayDuration",
        "setUnknownDelayDuration",
        "(J)V",
        "c",
        "getInputHandlingDuration",
        "setInputHandlingDuration",
        "d",
        "getAnimationDuration",
        "setAnimationDuration",
        "e",
        "getLayoutMeasureDuration",
        "setLayoutMeasureDuration",
        "f",
        "getDrawDuration",
        "setDrawDuration",
        "g",
        "getSyncDuration",
        "setSyncDuration",
        "h",
        "getCommandIssueDuration",
        "setCommandIssueDuration",
        "i",
        "getSwapBuffersDuration",
        "setSwapBuffersDuration",
        "j",
        "getTotalDuration",
        "setTotalDuration",
        "k",
        "Z",
        "getFirstDrawFrame",
        "setFirstDrawFrame",
        "(Z)V",
        "l",
        "getIntendedVsyncTimestamp",
        "setIntendedVsyncTimestamp",
        "m",
        "getVsyncTimestamp",
        "setVsyncTimestamp",
        "n",
        "getGpuDuration",
        "setGpuDuration",
        "o",
        "getDeadline",
        "setDeadline",
        "p",
        "D",
        "getDisplayRefreshRate",
        "setDisplayRefreshRate",
        "(D)V",
        "Companion",
        "dd-sdk-android-rum_release"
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
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private b:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private c:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private d:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private e:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private f:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private g:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private h:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private i:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private j:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private k:Z
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation
.end field

.field private l:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation
.end field

.field private m:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation
.end field

.field private n:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation
.end field

.field private o:J
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1f
    .end annotation
.end field

.field private p:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->Companion:Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v31, 0xffff

    const/16 v32, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v32}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJJJJJJJZJJJJD)V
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
    iput p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    .line 4
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    .line 5
    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    .line 6
    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    .line 7
    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    .line 8
    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    .line 9
    iput-wide p12, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    .line 10
    iput-wide p14, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    move-wide/from16 p1, p16

    .line 11
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    move-wide/from16 p1, p18

    .line 12
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    move/from16 p1, p20

    .line 13
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    move-wide/from16 p1, p21

    .line 14
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    move-wide/from16 p1, p23

    .line 15
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    move-wide/from16 p1, p25

    .line 16
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    move-wide/from16 p1, p27

    .line 17
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    move-wide/from16 p1, p29

    .line 18
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    return-void
.end method

.method public synthetic constructor <init>(IJJJJJJJJJZJJJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move/from16 v1, p1

    :goto_1
    and-int/lit8 v3, v0, 0x2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p2

    :goto_2
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_3

    move-wide v8, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_4

    move-wide v10, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p6

    :goto_4
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_5

    move-wide v12, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p8

    :goto_5
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_6

    move-wide v14, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p10

    :goto_6
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_7

    move-wide/from16 v16, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v16, p12

    :goto_7
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_8

    move-wide/from16 v18, v4

    goto :goto_8

    :cond_8
    move-wide/from16 v18, p14

    :goto_8
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_9

    move-wide/from16 v20, v4

    goto :goto_9

    :cond_9
    move-wide/from16 v20, p16

    :goto_9
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_a

    move-wide/from16 v22, v4

    goto :goto_a

    :cond_a
    move-wide/from16 v22, p18

    :goto_a
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v2, p20

    :goto_b
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_c

    move-wide/from16 v24, v4

    goto :goto_c

    :cond_c
    move-wide/from16 v24, p21

    :goto_c
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_d

    move-wide/from16 v26, v4

    goto :goto_d

    :cond_d
    move-wide/from16 v26, p23

    :goto_d
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_e

    move-wide/from16 v28, v4

    goto :goto_e

    :cond_e
    move-wide/from16 v28, p25

    :goto_e
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_f

    goto :goto_f

    :cond_f
    move-wide/from16 v4, p27

    :goto_f
    const v3, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_10

    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    move-wide/from16 p30, v30

    :goto_10
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p21, v2

    move-wide/from16 p28, v4

    move-wide/from16 p3, v6

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    move-wide/from16 p11, v14

    move-wide/from16 p13, v16

    move-wide/from16 p15, v18

    move-wide/from16 p17, v20

    move-wide/from16 p19, v22

    move-wide/from16 p22, v24

    move-wide/from16 p24, v26

    move-wide/from16 p26, v28

    goto :goto_11

    :cond_10
    move-wide/from16 p30, p29

    goto :goto_10

    .line 19
    :goto_11
    invoke-direct/range {p1 .. p31}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;IJJJJJJJJJZJJJJDILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p2

    :goto_2
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_6

    iget-wide v11, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_7

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p12

    :goto_7
    and-int/lit16 v15, v1, 0x80

    move/from16 p1, v2

    if-eqz v15, :cond_8

    move-wide v15, v3

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    goto :goto_8

    :cond_8
    move-wide v15, v3

    move-wide/from16 v2, p14

    :goto_8
    and-int/lit16 v4, v1, 0x100

    move-wide/from16 p2, v2

    if-eqz v4, :cond_9

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p16

    :goto_9
    and-int/lit16 v4, v1, 0x200

    move-wide/from16 p4, v2

    if-eqz v4, :cond_a

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p18

    :goto_a
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_b

    iget-boolean v4, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    goto :goto_b

    :cond_b
    move/from16 v4, p20

    :goto_b
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p21

    :goto_c
    move-wide/from16 p8, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p23

    :goto_d
    move-wide/from16 p10, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p25

    :goto_e
    move-wide/from16 p12, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    goto :goto_f

    :cond_f
    move-wide/from16 v2, p27

    :goto_f
    const v17, 0x8000

    and-int v1, v1, v17

    if-eqz v1, :cond_10

    move-wide/from16 p14, v2

    iget-wide v1, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    move-wide/from16 p28, p14

    move-wide/from16 p30, v1

    move-wide/from16 p17, p4

    move-wide/from16 p19, p6

    move-wide/from16 p22, p8

    move-wide/from16 p24, p10

    move-wide/from16 p26, p12

    move/from16 p21, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-wide/from16 p15, p2

    :goto_10
    move-wide/from16 p3, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move-wide/from16 p30, p29

    move-wide/from16 p28, v2

    move-wide/from16 p15, p2

    move-wide/from16 p17, p4

    move-wide/from16 p19, p6

    move-wide/from16 p22, p8

    move-wide/from16 p24, p10

    move-wide/from16 p26, p12

    move/from16 p21, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p31}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->copy(IJJJJJJJJJZJJJJD)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    move-result-object v0

    return-object v0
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
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    return v0
.end method

.method public final component10()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    return v0
.end method

.method public final component12()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    return-wide v0
.end method

.method public final component14()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    return-wide v0
.end method

.method public final component15()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    return-wide v0
.end method

.method public final component16()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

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
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    return-wide v0
.end method

.method public final copy(IJJJJJJJJJZJJJJD)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move/from16 v20, p20

    move-wide/from16 v21, p21

    move-wide/from16 v23, p23

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    invoke-direct/range {v0 .. v30}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJD)V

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
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    iget v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    iget v3, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAnimationDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCommandIssueDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDeadline()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisplayRefreshRate()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDrawDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDroppedFrames()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFirstDrawFrame()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGpuDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInputHandlingDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIntendedVsyncTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLayoutMeasureDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSwapBuffersDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSyncDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUnknownDelayDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVsyncTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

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
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAnimationDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCommandIssueDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDeadline(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayRefreshRate(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDrawDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDroppedFrames(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstDrawFrame(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGpuDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final setInputHandlingDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final setIntendedVsyncTimestamp(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutMeasureDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSwapBuffersDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUnknownDelayDuration(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVsyncTimestamp(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->a:I

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->b:J

    iget-wide v4, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->c:J

    iget-wide v6, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->d:J

    iget-wide v8, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->e:J

    iget-wide v10, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->f:J

    iget-wide v12, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->g:J

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->h:J

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->i:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->j:J

    move-wide/from16 v20, v14

    iget-boolean v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->k:Z

    move/from16 v22, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->l:J

    move-wide/from16 v23, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->m:J

    move-wide/from16 v25, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->n:J

    move-wide/from16 v27, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->o:J

    move-wide/from16 v29, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->p:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v31, v14

    const-string v14, "FrameMetricsData(droppedFrames="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unknownDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inputHandlingDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", animationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", layoutMeasureDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", drawDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", syncDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commandIssueDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", swapBuffersDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstDrawFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intendedVsyncTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", vsyncTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gpuDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deadline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayRefreshRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
