.class public final synthetic Lcom/mbridge/msdk/config/component/wei/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/mbridge/msdk/config/component/wei/WeiCpt;

.field public final synthetic f:Lcom/mbridge/msdk/config/component/wei/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/wei/WeiCpt;Lcom/mbridge/msdk/config/component/wei/model/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/wei/b;->e:Lcom/mbridge/msdk/config/component/wei/WeiCpt;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/wei/b;->f:Lcom/mbridge/msdk/config/component/wei/model/a;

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
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/wei/b;->e:Lcom/mbridge/msdk/config/component/wei/WeiCpt;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/wei/b;->f:Lcom/mbridge/msdk/config/component/wei/model/a;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/component/wei/WeiCpt;->g(Lcom/mbridge/msdk/config/component/wei/WeiCpt;Lcom/mbridge/msdk/config/component/wei/model/a;)V

    return-void
.end method
