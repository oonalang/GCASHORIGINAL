.class public final Lp/haeg/w/mi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006J\u0014\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/mi;",
        "",
        "Lcom/appharbr/sdk/engine/features/ltv/LtvAd;",
        "ltvAd",
        "",
        "a",
        "",
        "ads",
        "",
        "impId",
        "",
        "returnTimestamp",
        "Lp/haeg/w/u9;",
        "b",
        "Lp/haeg/w/u9;",
        "dataConvertorLtvAd",
        "<init>",
        "()V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLtvDataHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LtvDataHandler.kt\ncom/appharbr/sdk/engine/features/ltv/LtvDataHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n766#2:99\n857#2,2:100\n*S KotlinDebug\n*F\n+ 1 LtvDataHandler.kt\ncom/appharbr/sdk/engine/features/ltv/LtvDataHandler\n*L\n40#1:99\n40#1:100,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lp/haeg/w/mi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lp/haeg/w/u9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/mi;

    .line 2
    .line 3
    invoke-direct {v0}, Lp/haeg/w/mi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/haeg/w/mi;->a:Lp/haeg/w/mi;

    .line 7
    .line 8
    new-instance v0, Lp/haeg/w/u9;

    .line 9
    .line 10
    invoke-direct {v0}, Lp/haeg/w/u9;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp/haeg/w/mi;->b:Lp/haeg/w/u9;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appharbr/sdk/engine/features/ltv/LtvAd;",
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

    .line 7
    :goto_0
    new-instance v0, Lp/haeg/w/da;

    .line 8
    const-string v1, "lt"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 9
    const-string v1, "0"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    .line 10
    sget-object v4, Lp/haeg/w/da$a;->c:Lp/haeg/w/da$a;

    .line 11
    sget-object v5, Lp/haeg/w/da$b;->b:Lp/haeg/w/da$b;

    .line 12
    const-string v6, "lt"

    const/4 v7, 0x0

    const-string v1, "ltv_table"

    invoke-direct/range {v0 .. v7}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lp/haeg/w/da$a;Lp/haeg/w/da$b;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object v1

    sget-object v2, Lp/haeg/w/mi;->b:Lp/haeg/w/u9;

    invoke-virtual {v1, v0, v2}, Lp/haeg/w/li;->b(Lp/haeg/w/da;Lp/haeg/w/q9;)Ljava/util/List;

    move-result-object v0

    const-string v1, "useDataBase().readMany(f\u2026uery, dataConvertorLtvAd)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;

    .line 16
    invoke-virtual {v3}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->getAd_close_ts()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    invoke-virtual {v3}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->getReturn_time()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-lez v3, :cond_1

    .line 17
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final a(J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v0, "ct"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, " =? AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "rt"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "puuid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, " !=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    new-instance v0, Lp/haeg/w/da;

    .line 41
    sget-object p1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {p1}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "-1"

    filled-new-array {p2, p2, p1}, [Ljava/lang/String;

    move-result-object v3

    .line 42
    sget-object v5, Lp/haeg/w/da$b;->c:Lp/haeg/w/da$b;

    .line 43
    const-string v6, "dt"

    const/4 v7, 0x0

    const-string v1, "ltv_table"

    invoke-direct/range {v0 .. v7}, Lp/haeg/w/da;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;[Ljava/lang/String;Landroid/content/ContentValues;Lp/haeg/w/da$b;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/li;->c(Lp/haeg/w/da;)J

    return-void
.end method

.method public final a(Lcom/appharbr/sdk/engine/features/ltv/LtvAd;)V
    .locals 4
    .param p1    # Lcom/appharbr/sdk/engine/features/ltv/LtvAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ltvAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lp/haeg/w/da;

    .line 2
    const-string v1, "iuuid"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->getImp_id()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lp/haeg/w/mi;->b:Lp/haeg/w/u9;

    invoke-virtual {v3, p1}, Lp/haeg/w/u9;->a(Lcom/appharbr/sdk/engine/features/ltv/LtvAd;)Landroid/content/ContentValues;

    move-result-object p1

    .line 5
    const-string v3, "ltv_table"

    invoke-direct {v0, v3, v1, v2, p1}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/li;->a(Lp/haeg/w/da;)Lp/haeg/w/g9;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "impId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lp/haeg/w/da;

    .line 27
    const-string v1, "iuuid"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 29
    const-string v2, "ltv_table"

    invoke-direct {v0, v2, v1, p1}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp/haeg/w/li;->b(Lp/haeg/w/da;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appharbr/sdk/engine/features/ltv/LtvAd;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->getAd_loaded_ts()J

    move-result-wide v0

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/ltv/LtvAd;->getAd_loaded_ts()J

    move-result-wide v2

    .line 21
    new-instance p1, Lp/haeg/w/da;

    .line 22
    const-string v4, "lt"

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v1, "ltv_table"

    invoke-direct {p1, v1, v4, v0}, Lp/haeg/w/da;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lp/haeg/w/r;->b()Lp/haeg/w/li;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/li;->b(Lp/haeg/w/da;)V

    return-void
.end method
