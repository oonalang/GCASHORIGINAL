.class public final Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;",
        "",
        "<init>",
        "()V",
        "Companion",
        "module-dashboard_prodRelease"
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
.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->Companion:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;

    .line 8
    .line 9
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/k;

    .line 10
    .line 11
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/k;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/l;

    .line 21
    .line 22
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/l;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->b:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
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
    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getLearnMoreSection$delegate$cp()Lkotlin/Lazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMoreOptionsSection$delegate$cp()Lkotlin/Lazy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Ljava/util/List;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 2
    .line 3
    sget v1, Lgcash/module/dashboard/R$drawable;->gds_ic_product_learning_hub:I

    .line 4
    .line 5
    sget-object v2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->LEARNING_HUB:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "GInvestBtn_LearningHub"

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private static final d()Ljava/util/List;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 2
    .line 3
    sget v1, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gcrypto:I

    .line 4
    .line 5
    sget-object v2, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GCRYPTO:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "GInvestBtn_GCrypto"

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 26
    .line 27
    sget v2, Lgcash/module/dashboard/R$drawable;->ic_gswap:I

    .line 28
    .line 29
    sget-object v3, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSWAP:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v7, 0x18

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v0, v2, v3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object v1, v2, v0

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
