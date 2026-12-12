.class public final synthetic Lcom/bytedance/sdk/component/bcc/uef/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/bytedance/sdk/component/bcc/uef/ivm;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/bcc/uef/ivm;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/bcc/uef/a;->e:Lcom/bytedance/sdk/component/bcc/uef/ivm;

    iput-object p2, p0, Lcom/bytedance/sdk/component/bcc/uef/a;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/bcc/uef/a;->e:Lcom/bytedance/sdk/component/bcc/uef/ivm;

    iget-object v1, p0, Lcom/bytedance/sdk/component/bcc/uef/a;->f:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/bcc/uef/ivm;->c(Lcom/bytedance/sdk/component/bcc/uef/ivm;Ljava/lang/Runnable;)V

    return-void
.end method
