.class public Lcom/bytedance/sdk/openadsdk/cz/oa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/cz/yo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "net"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/bytedance/sdk/openadsdk/cz/moa;->uef:Lcom/bytedance/sdk/openadsdk/cz/yo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
