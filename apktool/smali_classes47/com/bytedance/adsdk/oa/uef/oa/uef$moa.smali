.class final Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/oa/uef/oa/uef$yo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/oa/uef/oa/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "moa"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/oa/uef/oa/uef$yo<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private moa:F

.field private oa:Lcom/bytedance/adsdk/oa/xs/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final uef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private yo:Lcom/bytedance/adsdk/oa/xs/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;>;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->yo:Lcom/bytedance/adsdk/oa/xs/uef;

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->moa:F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->uef:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->yo(F)Lcom/bytedance/adsdk/oa/xs/uef;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->oa:Lcom/bytedance/adsdk/oa/xs/uef;

    .line 19
    .line 20
    return-void
.end method

.method private yo(F)Lcom/bytedance/adsdk/oa/xs/uef;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->uef:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/xs/uef;->yo()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->uef:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_1
    if-lez v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->uef:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->oa:Lcom/bytedance/adsdk/oa/xs/uef;

    if-eq v2, v1, :cond_2

    .line 6
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/oa/xs/uef;->uef(F)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->uef:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/oa/xs/uef;

    return-object p1
.end method


# virtual methods
.method public moa()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->uef:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/xs/uef;->moa()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public oa()Lcom/bytedance/adsdk/oa/xs/uef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->oa:Lcom/bytedance/adsdk/oa/xs/uef;

    return-object v0
.end method

.method public oa(F)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->yo:Lcom/bytedance/adsdk/oa/xs/uef;

    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->oa:Lcom/bytedance/adsdk/oa/xs/uef;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->moa:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    iput-object v1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->yo:Lcom/bytedance/adsdk/oa/xs/uef;

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->moa:F

    const/4 p1, 0x0

    return p1
.end method

.method public uef()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public uef(F)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->oa:Lcom/bytedance/adsdk/oa/xs/uef;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/oa/xs/uef;->uef(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->oa:Lcom/bytedance/adsdk/oa/xs/uef;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/xs/uef;->lw()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->yo(F)Lcom/bytedance/adsdk/oa/xs/uef;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->oa:Lcom/bytedance/adsdk/oa/xs/uef;

    return v1
.end method

.method public yo()F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/oa/uef$moa;->uef:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/oa/xs/uef;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/xs/uef;->yo()F

    move-result v0

    return v0
.end method
