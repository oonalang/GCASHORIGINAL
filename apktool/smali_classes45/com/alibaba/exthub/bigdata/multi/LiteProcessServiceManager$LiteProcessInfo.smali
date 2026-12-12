.class Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LiteProcessInfo"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/alibaba/exthub/bigdata/model/BigDataHandler;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/alibaba/exthub/bigdata/model/BigDataLitePkgModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;->b:Lcom/alibaba/exthub/bigdata/model/BigDataHandler;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/alibaba/exthub/bigdata/model/BigDataLitePkgModel;Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;-><init>(Ljava/lang/String;Lcom/alibaba/exthub/bigdata/model/BigDataLitePkgModel;)V

    return-void
.end method

.method static synthetic access$200(Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;)Lcom/alibaba/exthub/bigdata/model/BigDataHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager$LiteProcessInfo;->b:Lcom/alibaba/exthub/bigdata/model/BigDataHandler;

    .line 2
    .line 3
    return-object p0
.end method
