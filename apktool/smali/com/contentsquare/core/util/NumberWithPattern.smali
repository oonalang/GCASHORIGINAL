.class final Lcom/contentsquare/core/util/NumberWithPattern;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/util/NumberWithPattern$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/contentsquare/core/util/NumberWithPattern;",
        "",
        "<init>",
        "()V",
        "",
        "number",
        "",
        "f",
        "(Ljava/lang/String;)V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/contentsquare/core/util/RangeOperator;",
        "operator",
        "d",
        "(Lcom/contentsquare/core/util/NumberWithPattern;Lcom/contentsquare/core/util/RangeOperator;)I",
        "a",
        "Ljava/lang/String;",
        "b",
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
.field public static final b:Lcom/contentsquare/core/util/NumberWithPattern$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/contentsquare/core/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/core/util/Recycler<",
            "Lcom/contentsquare/core/util/NumberWithPattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/contentsquare/core/util/InstanceCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/core/util/InstanceCreator<",
            "Lcom/contentsquare/core/util/NumberWithPattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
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
    new-instance v0, Lcom/contentsquare/core/util/NumberWithPattern$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/util/NumberWithPattern$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/util/NumberWithPattern;->b:Lcom/contentsquare/core/util/NumberWithPattern$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/core/util/Recycler;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/contentsquare/core/util/Recycler;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/contentsquare/core/util/NumberWithPattern;->c:Lcom/contentsquare/core/util/Recycler;

    .line 15
    .line 16
    new-instance v0, Lcom/contentsquare/core/util/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/contentsquare/core/util/a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/contentsquare/core/util/NumberWithPattern;->d:Lcom/contentsquare/core/util/InstanceCreator;

    .line 22
    .line 23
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

.method public static synthetic a()Lcom/contentsquare/core/util/NumberWithPattern;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/core/util/NumberWithPattern;->e()Lcom/contentsquare/core/util/NumberWithPattern;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lcom/contentsquare/core/util/InstanceCreator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/NumberWithPattern;->d:Lcom/contentsquare/core/util/InstanceCreator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/contentsquare/core/util/Recycler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/NumberWithPattern;->c:Lcom/contentsquare/core/util/Recycler;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final e()Lcom/contentsquare/core/util/NumberWithPattern;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/util/NumberWithPattern;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/core/util/NumberWithPattern;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/contentsquare/core/util/NumberWithPattern;Lcom/contentsquare/core/util/RangeOperator;)I
    .locals 3
    .param p1    # Lcom/contentsquare/core/util/NumberWithPattern;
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
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "*"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_7

    .line 21
    .line 22
    iget-object v0, p1, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    const-string v1, "0"

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    sget-object v0, Lcom/contentsquare/core/util/RangeOperator;->LTE:Lcom/contentsquare/core/util/RangeOperator;

    .line 45
    .line 46
    if-eq p2, v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Lcom/contentsquare/core/util/RangeOperator;->LT:Lcom/contentsquare/core/util/RangeOperator;

    .line 49
    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string v0, "99999999999"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    move-object v0, v1

    .line 57
    :cond_5
    :goto_2
    iget-object p1, p1, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move-object v1, p1

    .line 63
    :goto_3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return p1

    .line 76
    :catch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_7
    :goto_4
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v0, p1, Lcom/contentsquare/core/util/NumberWithPattern;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcom/contentsquare/core/util/NumberWithPattern;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p1, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "*"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object p1, p1, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    :cond_3
    return v1

    .line 46
    :cond_4
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/util/NumberWithPattern;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method
