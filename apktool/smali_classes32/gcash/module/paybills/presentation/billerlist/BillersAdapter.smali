.class public final Lgcash/module/paybills/presentation/billerlist/BillersAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lgcash/common_data/model/billspay/Biller;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u00019B{\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012#\u0008\u0002\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00050\u000b\u0012#\u0008\u0002\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00110\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010&\u001a\u00020\"2\u0006\u0010!\u001a\u00020 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010%\u001a\u00020$H\u0017\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008\u0006\u0010.R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010-\u001a\u0004\u0008/\u0010.R\u0017\u0010\u0008\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010-\u001a\u0004\u0008\u0008\u0010.R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R/\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00050\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00103R/\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00110\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u001b\u00108\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00106\u001a\u0004\u00081\u00107\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billerlist/BillersAdapter;",
        "Landroid/widget/ArrayAdapter;",
        "Lgcash/common_data/model/billspay/Biller;",
        "Landroid/content/Context;",
        "mContext",
        "",
        "isSaveBiller",
        "canShowBillProtect",
        "isGivesEnabled",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;",
        "logoSurface",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "billerId",
        "isLogoRevealed",
        "",
        "onLogoReveal",
        "<init>",
        "(Landroid/content/Context;ZZZLgcash/module/paybills/cache/PayBillsLiteLogoSurface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "biller",
        "j",
        "(Lgcash/common_data/model/billspay/Biller;)Z",
        "Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;",
        "holder",
        "g",
        "(Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;Lgcash/common_data/model/billspay/Biller;)V",
        "Lgcash/common_data/model/billspay/BillProtect;",
        "billProtect",
        "l",
        "(Lgcash/common_data/model/billspay/BillProtect;)Z",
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
        "getMContext",
        "()Landroid/content/Context;",
        "f",
        "Z",
        "()Z",
        "getCanShowBillProtect",
        "h",
        "i",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;",
        "Lkotlin/jvm/functions/Function1;",
        "k",
        "Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;",
        "Lkotlin/Lazy;",
        "()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;",
        "logoMode",
        "BillerHolder",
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
.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/jvm/functions/Function1;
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

.field private final k:Lkotlin/jvm/functions/Function1;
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

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZLgcash/module/paybills/cache/PayBillsLiteLogoSurface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ",
            "Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;",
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
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoSurface"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLogoRevealed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLogoReveal"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->e:Landroid/content/Context;

    .line 7
    iput-boolean p2, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->f:Z

    .line 8
    iput-boolean p3, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->g:Z

    .line 9
    iput-boolean p4, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->h:Z

    .line 10
    iput-object p5, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->i:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 11
    iput-object p6, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p7, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->k:Lkotlin/jvm/functions/Function1;

    .line 13
    new-instance p1, Lgcash/module/paybills/presentation/billerlist/u0;

    invoke-direct {p1, p0}, Lgcash/module/paybills/presentation/billerlist/u0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->l:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZZLgcash/module/paybills/cache/PayBillsLiteLogoSurface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    .line 1
    sget-object p5, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->ALL_BILLERS:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    :cond_1
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_2

    .line 2
    new-instance p6, Lgcash/module/paybills/presentation/billerlist/v0;

    invoke-direct {p6}, Lgcash/module/paybills/presentation/billerlist/v0;-><init>()V

    :cond_2
    move-object v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_3

    .line 3
    new-instance p5, Lgcash/module/paybills/presentation/billerlist/w0;

    invoke-direct {p5}, Lgcash/module/paybills/presentation/billerlist/w0;-><init>()V

    move-object v7, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    goto :goto_2

    :cond_3
    move-object v7, p7

    goto :goto_1

    .line 4
    :goto_2
    invoke-direct/range {v0 .. v7}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;-><init>(Landroid/content/Context;ZZZLgcash/module/paybills/cache/PayBillsLiteLogoSurface;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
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
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->f(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->k(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->h(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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

.method private final g(Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;Lgcash/common_data/model/billspay/Biller;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getBillerLogo()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-virtual {p2}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->e:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->i()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p2}, Lgcash/common_data/model/billspay/Biller;->getLogo_image()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-instance v6, Lgcash/module/paybills/presentation/billerlist/t0;

    .line 41
    .line 42
    invoke-direct {v6, p0, p1}, Lgcash/module/paybills/presentation/billerlist/t0;-><init>(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v0 .. v6}, Lgcash/module/paybills/cache/PayBillsLiteLogoBinder;->apply(Landroid/content/Context;Landroid/widget/ImageView;Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final h(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->k:Lkotlin/jvm/functions/Function1;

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

.method private final i()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->l:Lkotlin/Lazy;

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

.method private final j(Lgcash/common_data/model/billspay/Biller;)Z
    .locals 2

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
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getTemporarily_disabled()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "true"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->getForMerge(Ljava/lang/String;)Lgcash/module/paybills/cache/BillerDisableStatus;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/module/paybills/cache/BillerDisableStatus;->isDisabled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_3
    sget-object v0, Lgcash/module/paybills/cache/BillerDisableStatus;->Companion:Lgcash/module/paybills/cache/BillerDisableStatus$Companion;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/BillerDisableStatus$Companion;->fromBiller(Lgcash/common_data/model/billspay/Biller;)Lgcash/module/paybills/cache/BillerDisableStatus;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lgcash/module/paybills/cache/BillerDisableStatus;->isDisabled()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method private static final k(Lgcash/module/paybills/presentation/billerlist/BillersAdapter;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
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
    iget-object p0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->i:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->logoModeFor(Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final l(Lgcash/common_data/model/billspay/BillProtect;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/BillProtect;->getEnabled()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move p1, v1

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_2
    return v1
.end method


# virtual methods
.method public final getCanShowBillProtect()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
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
            "SuspiciousIndentation"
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
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgcash/common_data/model/billspay/Biller;

    .line 11
    .line 12
    new-instance v0, Lgcash/common_data/model/billspay/BillerFavorite;

    .line 13
    .line 14
    invoke-direct {v0}, Lgcash/common_data/model/billspay/BillerFavorite;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IBillerFavorite;->setBiller_id(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IBillerFavorite;->setBiller_name(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getCategory_name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IBillerFavorite;->setCategory_name(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getEnrollment_status()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lgcash/common_data/model/billspay/IBillerFavorite;->setEnrollment_status(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->e:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget v1, Lgcash/module/paybills/R$layout;->activity_paybills_billers_listitem:I

    .line 58
    .line 59
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p3, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;

    .line 64
    .line 65
    invoke-direct {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget v1, Lgcash/module/paybills/R$id;->txt_biller_name:I

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setTvBillerName(Landroid/widget/TextView;)V

    .line 77
    .line 78
    .line 79
    sget v1, Lgcash/module/paybills/R$id;->txt_other_payment:I

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setTvOtherPayment(Landroid/widget/TextView;)V

    .line 88
    .line 89
    .line 90
    sget v1, Lgcash/module/paybills/R$id;->ctv_biller:I

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setCtvBiller(Landroid/widget/ImageView;)V

    .line 99
    .line 100
    .line 101
    sget v1, Lgcash/module/paybills/R$id;->rl_container:I

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setRlContainer(Landroid/widget/RelativeLayout;)V

    .line 110
    .line 111
    .line 112
    sget v1, Lgcash/module/paybills/R$id;->biller_logo:I

    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setBillerLogo(Landroid/widget/ImageView;)V

    .line 121
    .line 122
    .line 123
    sget v1, Lgcash/module/paybills/R$id;->tv_ggives_badge:I

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setTvGGivesBadge(Landroid/widget/TextView;)V

    .line 132
    .line 133
    .line 134
    sget v1, Lgcash/module/paybills/R$id;->tv_gcredit_badge:I

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setTvGcreditBadge(Landroid/widget/TextView;)V

    .line 143
    .line 144
    .line 145
    sget v1, Lgcash/module/paybills/R$id;->layout_badges:I

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setLlContainer(Landroid/widget/LinearLayout;)V

    .line 154
    .line 155
    .line 156
    sget v1, Lgcash/module/paybills/R$id;->tv_ggives_notes:I

    .line 157
    .line 158
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->setTxtGgives_notes(Landroid/widget/TextView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    const-string v1, "null cannot be cast to non-null type gcash.module.paybills.presentation.billerlist.BillersAdapter.BillerHolder"

    .line 176
    .line 177
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p3, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;

    .line 181
    .line 182
    :goto_1
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvBillerName()Landroid/widget/TextView;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->j(Lgcash/common_data/model/billspay/Biller;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getAccepts_other_payment()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getBillProtect()Lgcash/common_data/model/billspay/BillProtect;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {p0, v2}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->l(Lgcash/common_data/model/billspay/BillProtect;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvOtherPayment()Landroid/widget/TextView;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvOtherPayment()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v4, ""

    .line 243
    .line 244
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getLlContainer()Landroid/widget/LinearLayout;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_3
    :goto_2
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getLlContainer()Landroid/widget/LinearLayout;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTxtGgives_notes()Landroid/widget/TextView;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getGcredit_badge()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v4, "1"

    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static {v2, v4, v0, v5, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvGcreditBadge()Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_5
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvGcreditBadge()Landroid/widget/TextView;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_6

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_6
    :goto_3
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->h:Z

    .line 312
    .line 313
    if-eqz v2, :cond_7

    .line 314
    .line 315
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getGgives_badge()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v4, v0, v5, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvGGivesBadge()Landroid/widget/TextView;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvGGivesBadge()Landroid/widget/TextView;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :cond_8
    :goto_4
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->h:Z

    .line 345
    .line 346
    if-eqz v2, :cond_b

    .line 347
    .line 348
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getGgives_badge()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2, v4, v0, v5, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getGgives_notes()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getGgives_notes()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_a

    .line 376
    .line 377
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTxtGgives_notes()Landroid/widget/TextView;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_9

    .line 382
    .line 383
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    :cond_9
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTxtGgives_notes()Landroid/widget/TextView;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getGgives_notes()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTxtGgives_notes()Landroid/widget/TextView;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_b

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 410
    .line 411
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getRlContainer()Landroid/widget/RelativeLayout;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->e:Landroid/content/Context;

    .line 419
    .line 420
    sget v3, Lgcash/module/paybills/R$color;->variant_white:I

    .line 421
    .line 422
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getRlContainer()Landroid/widget/RelativeLayout;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const/high16 v2, 0x3f000000    # 0.5f

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getCtvBiller()Landroid/widget/ImageView;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getCtvBiller()Landroid/widget/ImageView;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvBillerName()Landroid/widget/TextView;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvOtherPayment()Landroid/widget/TextView;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_c
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getRlContainer()Landroid/widget/RelativeLayout;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->e:Landroid/content/Context;

    .line 490
    .line 491
    const v2, 0x106000b

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getRlContainer()Landroid/widget/RelativeLayout;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/high16 v1, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getCtvBiller()Landroid/widget/ImageView;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getCtvBiller()Landroid/widget/ImageView;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const/4 v2, 0x1

    .line 531
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvBillerName()Landroid/widget/TextView;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;->getTvOtherPayment()Landroid/widget/TextView;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 552
    .line 553
    .line 554
    :goto_6
    invoke-direct {p0, p3, p1}, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->g(Lgcash/module/paybills/presentation/billerlist/BillersAdapter$BillerHolder;Lgcash/common_data/model/billspay/Biller;)V

    .line 555
    .line 556
    .line 557
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object p2
.end method

.method public final isGivesEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSaveBiller()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillersAdapter;->f:Z

    .line 2
    .line 3
    return v0
.end method
