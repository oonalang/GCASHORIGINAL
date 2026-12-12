.class final Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;
.super Ldagger/spi/internal/shaded/auto/common/MoreTypes$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/auto/common/MoreTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/spi/internal/shaded/auto/common/MoreTypes$d<",
        "Ljavax/lang/model/type/IntersectionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;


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
    new-instance v0, Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;->b:Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intersection type"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/auto/common/MoreTypes$d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic a()Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;->b:Ldagger/spi/internal/shaded/auto/common/MoreTypes$l;

    .line 2
    .line 3
    return-object v0
.end method
