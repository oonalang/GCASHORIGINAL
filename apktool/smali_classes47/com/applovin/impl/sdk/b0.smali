.class public final synthetic Lcom/applovin/impl/sdk/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/sdk/d;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lcom/applovin/impl/sdk/d$c;

.field public final synthetic h:Lcom/applovin/impl/sdk/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/d;Ljava/io/File;Lcom/applovin/impl/sdk/d$c;Lcom/applovin/impl/sdk/d$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/b0;->e:Lcom/applovin/impl/sdk/d;

    iput-object p2, p0, Lcom/applovin/impl/sdk/b0;->f:Ljava/io/File;

    iput-object p3, p0, Lcom/applovin/impl/sdk/b0;->g:Lcom/applovin/impl/sdk/d$c;

    iput-object p4, p0, Lcom/applovin/impl/sdk/b0;->h:Lcom/applovin/impl/sdk/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/sdk/b0;->e:Lcom/applovin/impl/sdk/d;

    iget-object v1, p0, Lcom/applovin/impl/sdk/b0;->f:Ljava/io/File;

    iget-object v2, p0, Lcom/applovin/impl/sdk/b0;->g:Lcom/applovin/impl/sdk/d$c;

    iget-object v3, p0, Lcom/applovin/impl/sdk/b0;->h:Lcom/applovin/impl/sdk/d$a;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/d;->b(Lcom/applovin/impl/sdk/d;Ljava/io/File;Lcom/applovin/impl/sdk/d$c;Lcom/applovin/impl/sdk/d$a;)V

    return-void
.end method
