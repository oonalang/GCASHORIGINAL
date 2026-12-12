.class Lcom/bytedance/sdk/openadsdk/core/wrv/oa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/wrv/oa$uef;
    }
.end annotation


# static fields
.field private static uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;


# direct methods
.method private constructor <init>()V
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
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wrv/oa$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;-><init>()V

    return-void
.end method

.method public static oa()Lcom/bytedance/sdk/openadsdk/core/wrv/oa;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wrv/oa$uef;->uef()Lcom/bytedance/sdk/openadsdk/core/wrv/oa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ivm()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->ivm()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_1
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public lw()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->lw()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public moa()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->moa()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const-string v0, ""

    .line 13
    .line 14
    return-object v0
.end method

.method public oa(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->oa(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public uef(Ljava/lang/String;[B)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->uef(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public uef()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->yo()V

    :cond_1
    return-void
.end method

.method public uef(Landroid/view/MotionEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->uef(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->uef(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public uef(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->uef(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public uef(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->uef(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public xs()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->xs()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public yo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wrv/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->oa()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
