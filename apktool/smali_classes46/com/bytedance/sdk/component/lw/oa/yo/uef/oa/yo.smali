.class public Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/lw/bs;


# instance fields
.field private final oa:Lcom/bytedance/sdk/component/lw/oa/yo/uef/uef;

.field private final uef:Lcom/bytedance/sdk/component/lw/bs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/lw/bs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;-><init>(Lcom/bytedance/sdk/component/lw/bs;Lcom/bytedance/sdk/component/lw/oa/yo/uef/uef;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/lw/bs;Lcom/bytedance/sdk/component/lw/oa/yo/uef/uef;)V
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
    iput-object p1, p0, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->uef:Lcom/bytedance/sdk/component/lw/bs;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->oa:Lcom/bytedance/sdk/component/lw/oa/yo/uef/uef;

    return-void
.end method


# virtual methods
.method public bridge synthetic oa(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->oa(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public oa(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->uef:Lcom/bytedance/sdk/component/lw/bs;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/lw/uef;->oa(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public uef(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->uef:Lcom/bytedance/sdk/component/lw/bs;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/lw/uef;->uef(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public bridge synthetic uef(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->uef(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic uef(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->uef(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method public uef(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/lw/oa/yo/uef/oa/yo;->uef:Lcom/bytedance/sdk/component/lw/bs;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/lw/uef;->uef(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
