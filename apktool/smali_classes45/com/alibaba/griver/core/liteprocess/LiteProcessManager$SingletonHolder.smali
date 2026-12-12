.class Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static a:Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;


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
    new-instance v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;-><init>(Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;->a:Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 8
    .line 9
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

.method public static synthetic access$000()Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;->a:Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$002(Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;)Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;->a:Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 2
    .line 3
    return-object p0
.end method
