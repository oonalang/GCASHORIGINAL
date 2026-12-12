.class public Lcom/bytedance/sdk/component/utils/dz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/dz$oa;,
        Lcom/bytedance/sdk/component/utils/dz$uef;
    }
.end annotation


# static fields
.field private static final uef:Lcom/bytedance/sdk/component/utils/dz$uef;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/utils/dz$oa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/utils/dz$oa;-><init>(Lcom/bytedance/sdk/component/utils/dz$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/component/utils/dz;->uef:Lcom/bytedance/sdk/component/utils/dz$uef;

    .line 8
    .line 9
    return-void
.end method

.method public static uef(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/utils/dz;->uef:Lcom/bytedance/sdk/component/utils/dz$uef;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/dz$uef;->uef(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
