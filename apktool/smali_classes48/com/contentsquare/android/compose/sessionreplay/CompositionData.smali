.class public final Lcom/contentsquare/android/compose/sessionreplay/CompositionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\u0008\u0080\u0008\u0018\u00002\u00020\u0001B^\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0016J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0015H\u00c2\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\u0007H\u00c6\u0003J\t\u0010-\u001a\u00020\nH\u00c6\u0003J\t\u0010.\u001a\u00020\u000cH\u00c6\u0003J\u0019\u0010/\u001a\u00020\u000eH\u00c6\u0003\u00f8\u0001\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u0010\u001aJ\u000f\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003J\t\u00102\u001a\u00020\u0013H\u00c6\u0003J\u0080\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u00c6\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105J\u0013\u00106\u001a\u00020\u00132\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0004\u001a\u00020\u0007H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001c\u0010\r\u001a\u00020\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008%\u0010\u001aR\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001c\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00069"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/sessionreplay/CompositionData;",
        "",
        "name",
        "",
        "hashCode",
        "",
        "width",
        "",
        "height",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "offset",
        "Landroidx/compose/ui/geometry/Offset;",
        "nodes",
        "",
        "Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;",
        "isPasswordInput",
        "",
        "viewLight",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        "(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getDensity",
        "()Landroidx/compose/ui/unit/Density;",
        "getHashCode",
        "()J",
        "getHeight",
        "()I",
        "isMasked",
        "()Z",
        "getLayoutDirection",
        "()Landroidx/compose/ui/unit/LayoutDirection;",
        "getName",
        "()Ljava/lang/String;",
        "getNodes",
        "()Ljava/util/List;",
        "getOffset-F1C5BW0",
        "J",
        "getWidth",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component7-F1C5BW0",
        "component8",
        "component9",
        "copy",
        "copy-wwI6hjg",
        "(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/android/compose/sessionreplay/CompositionData;",
        "equals",
        "other",
        "toString",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final density:Landroidx/compose/ui/unit/Density;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashCode:J

.field private final height:I

.field private final isPasswordInput:Z

.field private final layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offset:J

.field private final viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method private constructor <init>(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "J",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;",
            ">;Z",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLight"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

    .line 5
    iput p4, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

    .line 6
    iput p5, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    .line 7
    iput-object p6, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    .line 8
    iput-object p7, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 9
    iput-wide p8, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    .line 10
    iput-object p10, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    .line 11
    iput-boolean p11, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    .line 12
    iput-object p12, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p12}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;-><init>(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    return-void
.end method

.method private final component10()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    return-object v0
.end method

.method public static synthetic copy-wwI6hjg$default(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;ILjava/lang/Object;)Lcom/contentsquare/android/compose/sessionreplay/CompositionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_1

    iget-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_2

    iget-wide p2, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

    :cond_2
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

    :cond_3
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_4

    iget p5, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    :cond_4
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    :cond_5
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_6
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_7

    iget-wide p8, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    :cond_7
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_8

    iget-object p10, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    :cond_8
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_9

    iget-boolean p11, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    :cond_9
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_a

    iget-object p12, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    :cond_a
    move p13, p11

    move-object p14, p12

    move-object p12, p10

    move-wide p10, p8

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->copy-wwI6hjg(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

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
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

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
    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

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
    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    return v0
.end method

.method public final component5()Landroidx/compose/ui/unit/Density;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    return-object v0
.end method

.method public final component6()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final component7-F1C5BW0()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    return-wide v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    return v0
.end method

.method public final copy-wwI6hjg(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)Lcom/contentsquare/android/compose/sessionreplay/CompositionData;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "J",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;",
            ">;Z",
            "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
            ")",
            "Lcom/contentsquare/android/compose/sessionreplay/CompositionData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "name"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodes"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLight"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    const/4 v14, 0x0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move/from16 v12, p11

    invoke-direct/range {v1 .. v14}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;-><init>(Ljava/lang/String;JIILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLjava/util/List;ZLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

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
    instance-of v1, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

    iget-wide v5, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

    iget v3, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    iget v3, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    iget-object v3, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v3, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    iget-wide v5, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    iget-boolean v3, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    iget-object p1, p1, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getDensity()Landroidx/compose/ui/unit/Density;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashCode()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset-F1C5BW0()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMasked()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final isPasswordInput()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositionData(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->hashCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->offset:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->nodes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPasswordInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->viewLight:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
