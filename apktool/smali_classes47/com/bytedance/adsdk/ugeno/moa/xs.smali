.class public Lcom/bytedance/adsdk/ugeno/moa/xs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private uef:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/moa/xs;->uef:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/moa/moa/yo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public uef()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/xs;->uef:Ljava/lang/String;

    return-object v0
.end method
