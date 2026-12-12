.class Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/bcc/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ivm"
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/bcc/yo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;->uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;->uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/bcc/yo$ivm;->uef:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->oa()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
