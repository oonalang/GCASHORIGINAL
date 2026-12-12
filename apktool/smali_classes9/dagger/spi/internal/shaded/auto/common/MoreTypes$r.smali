.class final Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;
.super Ljavax/lang/model/util/SimpleTypeVisitor8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/auto/common/MoreTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljavax/lang/model/util/SimpleTypeVisitor8<",
        "Ljava/lang/Void;",
        "Lcom/google/common/collect/ImmutableSet$Builder<",
        "Ljavax/lang/model/element/TypeElement;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final a:Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;->a:Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;

    .line 7
    .line 8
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
    invoke-direct {p0}, Ljavax/lang/model/util/SimpleTypeVisitor8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;->a:Ldagger/spi/internal/shaded/auto/common/MoreTypes$r;

    .line 2
    .line 3
    return-object v0
.end method
