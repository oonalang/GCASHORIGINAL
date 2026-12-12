.class public final Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0081\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJd\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0010\u0010!\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0019J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0016R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010-\u001a\u0004\u00080\u0010\u0016R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u0019R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u001bR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001d\u00a8\u0006:"
    }
    d2 = {
        "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;",
        "",
        "Lcom/globe/gcash/asap/presentation/model/common/UiStatus;",
        "status",
        "",
        "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
        "categories",
        "initialCategory",
        "selectedCategory",
        "",
        "skeletonLoaderRowCount",
        "",
        "height",
        "",
        "errorMessage",
        "<init>",
        "(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;)V",
        "component1",
        "()Lcom/globe/gcash/asap/presentation/model/common/UiStatus;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
        "component4",
        "component5",
        "()I",
        "component6",
        "()Ljava/lang/Double;",
        "component7",
        "()Ljava/lang/String;",
        "copy",
        "(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/globe/gcash/asap/presentation/model/common/UiStatus;",
        "getStatus",
        "b",
        "Ljava/util/List;",
        "getCategories",
        "c",
        "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
        "getInitialCategory",
        "d",
        "getSelectedCategory",
        "e",
        "I",
        "getSkeletonLoaderRowCount",
        "f",
        "Ljava/lang/Double;",
        "getHeight",
        "g",
        "Ljava/lang/String;",
        "getErrorMessage",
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
.field private final a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:I

.field private final f:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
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
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;-><init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/presentation/model/common/UiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/model/common/UiStatus;",
            "Ljava/util/List<",
            "+",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
            ">;",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
            "I",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    .line 4
    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    .line 6
    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    .line 7
    iput p5, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    .line 8
    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    .line 9
    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    .line 10
    sget-object p1, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;->IDLE:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x3

    if-eqz p9, :cond_2

    const/4 p2, 0x5

    .line 11
    new-array p2, p2, [Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    sget-object p9, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;

    const/4 v1, 0x0

    aput-object p9, p2, v1

    sget-object p9, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$NearYou;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$NearYou;

    const/4 v1, 0x1

    aput-object p9, p2, v1

    sget-object p9, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Food;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Food;

    const/4 v1, 0x2

    aput-object p9, p2, v1

    sget-object p9, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Shop;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Shop;

    aput-object p9, p2, v0

    sget-object p9, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Travel;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$Travel;

    const/4 v1, 0x4

    aput-object p9, p2, v1

    .line 12
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    .line 13
    sget-object p3, Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;->INSTANCE:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage$ForYou;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    move-object p4, p3

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    move p5, v0

    :cond_5
    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move-object p6, v0

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    move-object p9, v0

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_1

    :cond_7
    move-object p9, p7

    move-object p8, p6

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 14
    :goto_1
    invoke-direct/range {p2 .. p9}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;-><init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget p5, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-object p7, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    :cond_7
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->copy(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/asap/presentation/model/common/UiStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    return-object v0
.end method

.method public final component4()Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    return v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;)Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;
    .locals 9
    .param p1    # Lcom/globe/gcash/asap/presentation/model/common/UiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/asap/presentation/model/common/UiStatus;",
            "Ljava/util/List<",
            "+",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
            ">;",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
            "I",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ")",
            "Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;"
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
    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;-><init>(Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Ljava/util/List;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;ILjava/lang/Double;Ljava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    iget-object v3, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    iget-object v3, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    iget-object v3, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    iget v3, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    iget-object v3, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()Ljava/lang/Double;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialCategory()Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCategory()Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkeletonLoaderRowCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lcom/globe/gcash/asap/presentation/model/common/UiStatus;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->a:Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->c:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->d:Lcom/globe/gcash/asap/presentation/model/page/UnifiedPromoLayersPage;

    iget v4, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->e:I

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->f:Ljava/lang/Double;

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/model/unifiedpromolayers/UnifiedPromoLayersUiState;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "UnifiedPromoLayersUiState(status="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categories="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialCategory="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCategory="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skeletonLoaderRowCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
