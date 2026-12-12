.class public final Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0081\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0016\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001e\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001e\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017Jp\u0010\u0018\u001a\u00020\u00002\u0016\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R(\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000fR(\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010#\u001a\u0004\u0008&\u0010\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0012R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010+\u001a\u0004\u0008.\u0010\u0014R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0017\u00a8\u00062"
    }
    d2 = {
        "Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;",
        "",
        "",
        "",
        "conditions",
        "extendInfo",
        "Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;",
        "pullOffsetInfo",
        "spaceCode",
        "spaceLocationCode",
        "Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;",
        "touchLandingInfo",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)V",
        "component1",
        "()Ljava/util/Map;",
        "component2",
        "component3",
        "()Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;",
        "copy",
        "(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/util/Map;",
        "getConditions",
        "b",
        "getExtendInfo",
        "c",
        "Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;",
        "getPullOffsetInfo",
        "d",
        "Ljava/lang/String;",
        "getSpaceCode",
        "e",
        "getSpaceLocationCode",
        "f",
        "Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;",
        "getTouchLandingInfo",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Ljava/util/Map;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "conditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "extendInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "pullOffsetInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "spaceCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "spaceLocationCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "touchLandingInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    .line 4
    iput-object p2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    .line 6
    iput-object p4, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    move-object p5, v0

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    move-object p7, v0

    :goto_1
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_6
    move-object p7, p6

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {p1 .. p7}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;ILjava/lang/Object;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-object p3, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget-object p4, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget-object p5, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-object p6, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    :cond_6
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->copy(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    return-object v0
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;",
            ")",
            "Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;"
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
    new-instance v0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)V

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
    instance-of v1, p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    iget-object v1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    iget-object v3, p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    iget-object v3, p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    iget-object p1, p1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getConditions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtendInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPullOffsetInfo()Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceCode()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceLocationCode()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTouchLandingInfo()Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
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
    iget-object v0, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->c:Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    iget-object v3, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->f:Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SpacePullInfoDto(conditions="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pullOffsetInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceLocationCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", touchLandingInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
