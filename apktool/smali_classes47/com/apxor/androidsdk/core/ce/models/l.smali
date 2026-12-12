.class public Lcom/apxor/androidsdk/core/ce/models/l;
.super Lcom/apxor/androidsdk/core/ce/models/q;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/core/ce/models/q;-><init>(Lorg/json/JSONObject;Landroid/content/Context;)V

    return-void
.end method
