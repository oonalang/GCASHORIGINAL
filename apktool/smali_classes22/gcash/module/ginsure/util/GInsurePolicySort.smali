.class public final Lgcash/module/ginsure/util/GInsurePolicySort;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ)\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001c\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/ginsure/util/GInsurePolicySort;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "Ljava/util/Date;",
        "parseDate",
        "(Ljava/lang/String;)Ljava/util/Date;",
        "Lgcash/common_data/model/insurance/BaseDate;",
        "item",
        "resolveIssueDateString",
        "(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;",
        "resolveExpirationDateString",
        "resolvePolicyId",
        "",
        "items",
        "",
        "active",
        "sortedDescending",
        "(Ljava/util/List;Z)Ljava/util/List;",
        "a",
        "Ljava/util/List;",
        "datePatterns",
        "Ljava/util/Locale;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/util/Locale;",
        "locale",
        "module-ginsure_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/ginsure/util/GInsurePolicySort;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/util/GInsurePolicySort;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/ginsure/util/GInsurePolicySort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/ginsure/util/GInsurePolicySort;->INSTANCE:Lgcash/module/ginsure/util/GInsurePolicySort;

    .line 7
    .line 8
    const-string v0, "MMM dd, yyyy"

    .line 9
    .line 10
    const-string v1, "MMM d, yyyy"

    .line 11
    .line 12
    const-string v2, "yyyy-MM-dd HH:mm:ss.S"

    .line 13
    .line 14
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 15
    .line 16
    const-string v4, "MMMM dd, yyyy"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgcash/module/ginsure/util/GInsurePolicySort;->a:Ljava/util/List;

    .line 27
    .line 28
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    sput-object v0, Lgcash/module/ginsure/util/GInsurePolicySort;->b:Ljava/util/Locale;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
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


# virtual methods
.method public final parseDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object p1, v0

    .line 14
    :goto_1
    if-nez p1, :cond_2

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_3
    sget-object v1, Lgcash/module/ginsure/util/GInsurePolicySort;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    sget-object v4, Lgcash/module/ginsure/util/GInsurePolicySort;->b:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p1

    .line 59
    :cond_4
    return-object v0
.end method

.method public final resolveExpirationDateString(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;
    .locals 1
    .param p1    # Lgcash/common_data/model/insurance/BaseDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lgcash/common_data/model/insurance/BaseDate;->getExpirationDate()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final resolveIssueDateString(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;
    .locals 1
    .param p1    # Lgcash/common_data/model/insurance/BaseDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lgcash/common_data/model/insurance/BaseDate;->getPurchasedDate()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final resolvePolicyId(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;
    .locals 2
    .param p1    # Lgcash/common_data/model/insurance/BaseDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/EmbeddedProductResponse;->getPolicyId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    return-object p1

    .line 22
    :cond_2
    instance-of v0, p1, Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    check-cast p1, Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/my_insurance/MarketplaceResponse;->getPolicyNumber()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_3
    return-object p1

    .line 36
    :cond_4
    return-object v1
.end method

.method public final sortedDescending(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_data/model/insurance/BaseDate;",
            ">;Z)",
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/BaseDate;",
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
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$compareByDescending$1;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$compareByDescending$1;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$thenByDescending$1;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
