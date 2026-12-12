.class public Lcom/bytedance/adsdk/oa/yo/moa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ivm:Ljava/lang/String;

.field private final lw:Ljava/lang/String;

.field private final moa:D

.field private final oa:C

.field private final uef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/yo/oa/ab;",
            ">;"
        }
    .end annotation
.end field

.field private final yo:D


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/yo/oa/ab;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/yo/moa;->uef:Ljava/util/List;

    .line 5
    .line 6
    iput-char p2, p0, Lcom/bytedance/adsdk/oa/yo/moa;->oa:C

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/bytedance/adsdk/oa/yo/moa;->yo:D

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/bytedance/adsdk/oa/yo/moa;->moa:D

    .line 11
    .line 12
    iput-object p7, p0, Lcom/bytedance/adsdk/oa/yo/moa;->lw:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/bytedance/adsdk/oa/yo/moa;->ivm:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static uef(CLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x1f

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/bytedance/adsdk/oa/yo/moa;->oa:C

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/yo/moa;->ivm:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/yo/moa;->lw:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/oa/yo/moa;->uef(CLjava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public oa()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/adsdk/oa/yo/moa;->moa:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public uef()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/yo/oa/ab;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/yo/moa;->uef:Ljava/util/List;

    return-object v0
.end method
