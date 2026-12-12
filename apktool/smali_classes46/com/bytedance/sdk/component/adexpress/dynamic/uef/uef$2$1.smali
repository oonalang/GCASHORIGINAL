.class Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef(Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;

.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2$1;->oa:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2$1;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2$1;->oa:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef$2$1;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;->yo(Lcom/bytedance/sdk/component/adexpress/dynamic/uef/uef;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
