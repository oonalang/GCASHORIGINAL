.class public final Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/wh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0006\u0012\u0006\u0010\u0015\u001a\u00020\u0008\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u001b\u001a\u00020\u0010\u0012\u0006\u0010\u001c\u001a\u00020\u0010\u00a2\u0006\u0004\u00087\u00108J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0010H\u00c6\u0003Jq\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0010H\u00c6\u0001J\t\u0010\u001e\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\"\u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u0014\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0015\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0016\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010#\u001a\u0004\u0008,\u0010%R\u0017\u0010\u0017\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008-\u0010(R\u0017\u0010\u0018\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010#\u001a\u0004\u0008.\u0010%R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010/\u001a\u0004\u00080\u00101R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010/\u001a\u0004\u00082\u00101R\u0017\u0010\u001b\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u001c\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00103\u001a\u0004\u00086\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;",
        "Lp/haeg/w/wh;",
        "Lp/haeg/w/n;",
        "toJSON",
        "",
        "component1",
        "",
        "component2",
        "",
        "component3",
        "component4",
        "component5",
        "component6",
        "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
        "component7",
        "component8",
        "",
        "component9",
        "component10",
        "id",
        "name",
        "support",
        "tli",
        "version",
        "tlr",
        "ct_i",
        "ct_r",
        "hcpmi",
        "hcpmr",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "I",
        "getId",
        "()I",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Z",
        "getSupport",
        "()Z",
        "getTli",
        "getVersion",
        "getTlr",
        "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
        "getCt_i",
        "()Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
        "getCt_r",
        "D",
        "getHcpmi",
        "()D",
        "getHcpmr",
        "<init>",
        "(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DD)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hcpmi:D

.field private final hcpmr:D

.field private final id:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final support:Z

.field private final tli:I

.field private final tlr:I

.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DD)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    .line 3
    iput-object p2, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    .line 5
    iput p4, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    .line 6
    iput-object p5, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    .line 8
    iput-object p7, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 9
    iput-object p8, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 10
    iput-wide p9, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    .line 11
    iput-wide p11, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p14, p13, 0x40

    const/4 v0, 0x0

    if-eqz p14, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_2

    move-wide p12, p11

    move-wide p10, p9

    move-object p9, v0

    :goto_1
    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_2
    move-wide p12, p11

    move-wide p10, p9

    move-object p9, p8

    goto :goto_1

    .line 12
    :goto_2
    invoke-direct/range {p1 .. p13}, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;-><init>(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DDILjava/lang/Object;)Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_1

    iget p1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    :cond_1
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_2

    iget-object p2, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_3

    iget-boolean p3, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    :cond_3
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_4

    iget p4, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    :cond_4
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_5

    iget-object p5, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_6

    iget p6, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    :cond_6
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_7

    iget-object p7, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    :cond_7
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_8

    iget-object p8, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    :cond_8
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_9

    iget-wide p9, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    :cond_9
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_a

    iget-wide p11, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    :cond_a
    move-wide p13, p11

    move-wide p11, p9

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->copy(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DD)Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;

    move-result-object p0

    return-object p0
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
    iget v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    return v0
.end method

.method public final component10()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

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
    iget v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    return v0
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
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    return v0
.end method

.method public final component7()Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    return-object v0
.end method

.method public final component8()Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    return-object v0
.end method

.method public final component9()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    return-wide v0
.end method

.method public final copy(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DD)Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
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
    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;

    move v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;-><init>(ILjava/lang/String;ZILjava/lang/String;ILcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;DD)V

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
    instance-of v1, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;

    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    iget v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    iget-boolean v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    iget v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    iget v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    iget-object v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    iget-object v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    iget-wide v5, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    iget-wide v5, p1, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCt_i()Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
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
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCt_r()Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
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
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHcpmi()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHcpmr()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupport()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTli()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTlr()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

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
    iget v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toJSON()Lp/haeg/w/n;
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
    new-instance v0, Lp/haeg/w/n;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lp/haeg/w/n;-><init>(Lorg/json/JSONObject;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "name"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "support"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "tli"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "version"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "tlr"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 76
    .line 77
    const-string v2, "ct_i"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lp/haeg/w/wh;)Lp/haeg/w/n;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 84
    .line 85
    const-string v2, "ct_r"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lp/haeg/w/wh;)Lp/haeg/w/n;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "hcpmi"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Double;)Lp/haeg/w/n;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-wide v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "hcpmr"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Double;)Lp/haeg/w/n;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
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

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdNetwork(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", support="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->support:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tli="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tli:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tlr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->tlr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ct_i="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_i:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ct_r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->ct_r:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hcpmi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmi:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hcpmr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/AdNetwork;->hcpmr:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
