.class public Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field private ab:I

.field private bcc:I

.field private bs:Z

.field private cq:Lorg/json/JSONObject;

.field private cz:Ljava/lang/String;

.field private dj:Lorg/json/JSONObject;

.field private dz:Z

.field private ivm:F

.field private lw:F

.field private moa:F

.field private oa:J

.field protected uef:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/yo/yo$uef;",
            ">;"
        }
    .end annotation
.end field

.field private wk:Ljava/lang/String;

.field private wrv:I

.field private xs:F

.field private yo:J

.field private zjm:I


# direct methods
.method public constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->dz:Z

    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->uef:Landroid/util/SparseArray;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic ab(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->ab:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic bcc(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->bs:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->dz:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic cz(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->zjm:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic dj(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->wrv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic dz(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->bcc:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic ivm(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->oa:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic lw(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->yo:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic moa(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->moa:F

    return p0
.end method

.method static synthetic oa(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->ivm:F

    return p0
.end method

.method static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->xs:F

    return p0
.end method

.method static synthetic wk(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->wk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic wrv(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->cq:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic xs(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->cz:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->lw:F

    return p0
.end method

.method static synthetic zjm(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->dj:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public moa(F)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->xs:F

    return-object p0
.end method

.method public moa(I)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->ab:I

    return-object p0
.end method

.method public oa(F)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->lw:F

    return-object p0
.end method

.method public oa(I)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->zjm:I

    return-object p0
.end method

.method public oa(J)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->yo:J

    return-object p0
.end method

.method public oa(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->wk:Ljava/lang/String;

    return-object p0
.end method

.method public oa(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->cq:Lorg/json/JSONObject;

    return-object p0
.end method

.method public oa(Z)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->dz:Z

    return-object p0
.end method

.method public uef(F)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->moa:F

    return-object p0
.end method

.method public uef(I)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->wrv:I

    return-object p0
.end method

.method public uef(J)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->oa:J

    return-object p0
.end method

.method public uef(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/yo/yo$uef;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->uef:Landroid/util/SparseArray;

    return-object p0
.end method

.method public uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->cz:Ljava/lang/String;

    return-object p0
.end method

.method public uef(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->dj:Lorg/json/JSONObject;

    return-object p0
.end method

.method public uef(Z)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->bs:Z

    return-object p0
.end method

.method public uef()Lcom/bytedance/sdk/openadsdk/core/model/ab;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ab;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ab;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;Lcom/bytedance/sdk/openadsdk/core/model/ab$1;)V

    return-object v0
.end method

.method public yo(F)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->ivm:F

    return-object p0
.end method

.method public yo(I)Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ab$uef;->bcc:I

    return-object p0
.end method
