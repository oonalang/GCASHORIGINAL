.class final Lcom/contentsquare/core/util/Version;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/util/Version$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/contentsquare/core/util/Version;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/contentsquare/core/util/NumberWithPattern;",
        "components",
        "modifier",
        "",
        "g",
        "(Ljava/util/List;Lcom/contentsquare/core/util/NumberWithPattern;)V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "version",
        "Lcom/contentsquare/core/util/RangeOperator;",
        "operator",
        "f",
        "(Lcom/contentsquare/core/util/Version;Lcom/contentsquare/core/util/RangeOperator;)I",
        "a",
        "Ljava/util/List;",
        "b",
        "Lcom/contentsquare/core/util/NumberWithPattern;",
        "c",
        "Companion",
        "sdk-core_release"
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
.field public static final c:Lcom/contentsquare/core/util/Version$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/contentsquare/core/util/NumberWithPattern;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/contentsquare/core/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/core/util/Recycler<",
            "Lcom/contentsquare/core/util/Version;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/contentsquare/core/util/InstanceCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/core/util/InstanceCreator<",
            "Lcom/contentsquare/core/util/Version;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/util/NumberWithPattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/contentsquare/core/util/NumberWithPattern;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/contentsquare/core/util/Version$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/util/Version$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/util/Version;->c:Lcom/contentsquare/core/util/Version$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/core/util/NumberWithPattern;->b:Lcom/contentsquare/core/util/NumberWithPattern$Companion;

    .line 10
    .line 11
    const-string v1, "0"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/NumberWithPattern$Companion;->obtain(Ljava/lang/String;)Lcom/contentsquare/core/util/NumberWithPattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/contentsquare/core/util/Version;->d:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 18
    .line 19
    new-instance v0, Lcom/contentsquare/core/util/Recycler;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/contentsquare/core/util/Recycler;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/contentsquare/core/util/Version;->e:Lcom/contentsquare/core/util/Recycler;

    .line 25
    .line 26
    new-instance v0, Lcom/contentsquare/core/util/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/contentsquare/core/util/b;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/contentsquare/core/util/Version;->f:Lcom/contentsquare/core/util/InstanceCreator;

    .line 32
    .line 33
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a()Lcom/contentsquare/core/util/Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/core/util/Version;->h()Lcom/contentsquare/core/util/Version;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Lcom/contentsquare/core/util/Version;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/contentsquare/core/util/Version;)Lcom/contentsquare/core/util/NumberWithPattern;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/util/Version;->b:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d()Lcom/contentsquare/core/util/Recycler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/Version;->e:Lcom/contentsquare/core/util/Recycler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/contentsquare/core/util/InstanceCreator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/Version;->f:Lcom/contentsquare/core/util/InstanceCreator;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final h()Lcom/contentsquare/core/util/Version;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/util/Version;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/core/util/Version;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/contentsquare/core/util/Version;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/contentsquare/core/util/Version;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/contentsquare/core/util/Version;->b:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/contentsquare/core/util/Version;->b:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final f(Lcom/contentsquare/core/util/Version;Lcom/contentsquare/core/util/RangeOperator;)I
    .locals 5
    .param p1    # Lcom/contentsquare/core/util/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/RangeOperator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "operator"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_4

    .line 30
    .line 31
    iget-object v2, p0, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/contentsquare/core/util/NumberWithPattern;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lcom/contentsquare/core/util/Version;->d:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 42
    .line 43
    :cond_1
    iget-object v3, p1, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/contentsquare/core/util/NumberWithPattern;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    sget-object v3, Lcom/contentsquare/core/util/Version;->d:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 54
    .line 55
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v3, p2}, Lcom/contentsquare/core/util/NumberWithPattern;->d(Lcom/contentsquare/core/util/NumberWithPattern;Lcom/contentsquare/core/util/RangeOperator;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/core/util/Version;->b:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Lcom/contentsquare/core/util/Version;->d:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 74
    .line 75
    :cond_5
    iget-object p1, p1, Lcom/contentsquare/core/util/Version;->b:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    sget-object p1, Lcom/contentsquare/core/util/Version;->d:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 80
    .line 81
    :cond_6
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/core/util/NumberWithPattern;->d(Lcom/contentsquare/core/util/NumberWithPattern;Lcom/contentsquare/core/util/RangeOperator;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final g(Ljava/util/List;Lcom/contentsquare/core/util/NumberWithPattern;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/NumberWithPattern;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/util/NumberWithPattern;",
            ">;",
            "Lcom/contentsquare/core/util/NumberWithPattern;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/contentsquare/core/util/Version;->b:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 9
    .line 10
    return-void
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/util/Version;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/core/util/Version;->b:Lcom/contentsquare/core/util/NumberWithPattern;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/contentsquare/core/util/NumberWithPattern;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    add-int/2addr v0, v1

    .line 20
    return v0
.end method
