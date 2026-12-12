.class final Lcom/alipay/mobile/rome/syncsdk/transport/connection/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/alipay/mobile/rome/syncsdk/transport/b/a;

.field final synthetic b:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/b;->b:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/b;->a:Lcom/alipay/mobile/rome/syncsdk/transport/b/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/b;->b:Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/a;->a:Lcom/alipay/mobile/rome/syncsdk/transport/c/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/transport/connection/b;->a:Lcom/alipay/mobile/rome/syncsdk/transport/b/a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/transport/c/a;->a(Lcom/alipay/mobile/rome/syncsdk/transport/b/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
