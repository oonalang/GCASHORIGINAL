.class Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/resource/parser/PackageParseUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CachedParseResult"
.end annotation


# instance fields
.field private data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/engine/api/resources/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private exception:Lcom/alibaba/ariver/resource/parser/ParseFailedException;

.field private final parseLatch:Ljava/util/concurrent/CountDownLatch;

.field private vhost:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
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
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->parseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->parseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->vhost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->vhost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->data:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->data:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;)Lcom/alibaba/ariver/resource/parser/ParseFailedException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->exception:Lcom/alibaba/ariver/resource/parser/ParseFailedException;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;Lcom/alibaba/ariver/resource/parser/ParseFailedException;)Lcom/alibaba/ariver/resource/parser/ParseFailedException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->exception:Lcom/alibaba/ariver/resource/parser/ParseFailedException;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/resource/parser/PackageParseUtils$CachedParseResult;->parseLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method
