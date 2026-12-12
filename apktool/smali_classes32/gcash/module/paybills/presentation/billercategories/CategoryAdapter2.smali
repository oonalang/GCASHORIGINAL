.class public final Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lgcash/common_data/model/billspay/BillerCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B[\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012#\u0008\u0002\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u0012#\u0008\u0002\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R/\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR/\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u000c0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR3\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u001dj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001b\u0010(\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\u001c\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;",
        "Landroid/widget/ArrayAdapter;",
        "Lgcash/common_data/model/billspay/BillerCategory;",
        "Landroid/content/Context;",
        "mContext",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "categoryId",
        "",
        "isLogoRevealed",
        "",
        "onLogoReveal",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "",
        "position",
        "Landroid/view/View;",
        "convertView",
        "Landroid/view/ViewGroup;",
        "parent",
        "getView",
        "(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;",
        "e",
        "Landroid/content/Context;",
        "f",
        "Lkotlin/jvm/functions/Function1;",
        "g",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "h",
        "Ljava/util/HashMap;",
        "getNudgeMaps",
        "()Ljava/util/HashMap;",
        "nudgeMaps",
        "Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;",
        "i",
        "Lkotlin/Lazy;",
        "()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;",
        "tileLogoMode",
        "module-paybills_prodRelease"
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
.field private e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "isLogoRevealed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLogoReveal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 5
    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->e:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->f:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p3, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->g:Lkotlin/jvm/functions/Function1;

    .line 8
    sget-object p1, Lgcash/common_data/constants/Nudges$PayBills;->INSTANCE:Lgcash/common_data/constants/Nudges$PayBills;

    invoke-virtual {p1}, Lgcash/common_data/constants/Nudges$PayBills;->getHashMap()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->h:Ljava/util/HashMap;

    .line 9
    new-instance p1, Lgcash/module/paybills/presentation/billercategories/i2;

    invoke-direct {p1}, Lgcash/module/paybills/presentation/billercategories/i2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->i:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 1
    new-instance p2, Lgcash/module/paybills/presentation/billercategories/g2;

    invoke-direct {p2}, Lgcash/module/paybills/presentation/billercategories/g2;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 2
    new-instance p3, Lgcash/module/paybills/presentation/billercategories/h2;

    invoke-direct {p3}, Lgcash/module/paybills/presentation/billercategories/h2;-><init>()V

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->h(Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->f(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->i()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final e(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final g()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h(Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final i()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;->fromRemote()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->logoModeForTiles()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final getNudgeMaps()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ViewHolder"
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
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->e:Landroid/content/Context;

    .line 7
    .line 8
    sget p3, Lgcash/module/paybills/R$layout;->activity_paybills_category_listitem:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/common_data/model/billspay/BillerCategory;

    .line 20
    .line 21
    sget p3, Lgcash/module/paybills/R$id;->grid_item_label:I

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 28
    .line 29
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p3, Landroid/widget/TextView;

    .line 33
    .line 34
    sget v1, Lgcash/module/paybills/R$id;->grid_item_image:I

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->e:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    const-string p3, ""

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getLogo()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getLogo()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    move v1, v2

    .line 95
    :goto_2
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getLogo()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v7, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v7, v0

    .line 104
    :goto_3
    const/4 v3, 0x4

    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->g()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v8, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;->EYE_WITH_SLASH:Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 116
    .line 117
    if-ne v6, v8, :cond_6

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;

    .line 123
    .line 124
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->g()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->f:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    new-instance v9, Lgcash/module/paybills/presentation/billercategories/f2;

    .line 141
    .line 142
    invoke-direct {v9, p0, p3}, Lgcash/module/paybills/presentation/billercategories/f2;-><init>(Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v3 .. v9}, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->apply(Landroid/content/Context;Landroid/widget/ImageView;Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->g()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    sget-object v6, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;->NONE:Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 154
    .line 155
    if-ne p3, v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;

    .line 161
    .line 162
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->g()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/16 v10, 0x30

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-static/range {v3 .. v11}, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->apply$default(Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;Landroid/content/Context;Landroid/widget/ImageView;Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;

    .line 182
    .line 183
    sget-object v6, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;->DEFAULT:Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 184
    .line 185
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getLogo()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const/16 v10, 0x30

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-static/range {v3 .. v11}, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->apply$default(Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;Landroid/content/Context;Landroid/widget/ImageView;Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p3, p0, Lgcash/module/paybills/presentation/billercategories/CategoryAdapter2;->h:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillerCategory;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p2
.end method
