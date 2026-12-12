.class Lcom/bytedance/adsdk/oa/cz$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/oa/cz$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/oa/cz;->uef(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:I

.field final synthetic yo:Lcom/bytedance/adsdk/oa/cz;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/oa/cz;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/cz$3;->yo:Lcom/bytedance/adsdk/oa/cz;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/oa/cz$3;->uef:I

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/oa/cz$3;->oa:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/adsdk/oa/xs;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/cz$3;->yo:Lcom/bytedance/adsdk/oa/cz;

    .line 2
    .line 3
    iget v0, p0, Lcom/bytedance/adsdk/oa/cz$3;->uef:I

    .line 4
    .line 5
    iget v1, p0, Lcom/bytedance/adsdk/oa/cz$3;->oa:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/oa/cz;->uef(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
