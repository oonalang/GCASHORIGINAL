.class Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/oa/yo/yo/cz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "uef"
.end annotation


# instance fields
.field private oa:F

.field private uef:Ljava/lang/String;


# direct methods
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
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;->uef:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;->oa:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/adsdk/oa/yo/yo/cz$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;-><init>()V

    return-void
.end method

.method static synthetic oa(Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;->uef:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic uef(Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;->oa:F

    return p0
.end method


# virtual methods
.method uef(Ljava/lang/String;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;->uef:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/oa/yo/yo/cz$uef;->oa:F

    return-void
.end method
