.class public final synthetic Lem/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/m;

.field public final synthetic f:Lcom/appharbr/sdk/engine/listeners/AHListener;

.field public final synthetic g:Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/m;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/x1;->e:Lp/haeg/w/m;

    iput-object p2, p0, Lem/x1;->f:Lcom/appharbr/sdk/engine/listeners/AHListener;

    iput-object p3, p0, Lem/x1;->g:Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/x1;->e:Lp/haeg/w/m;

    iget-object v1, p0, Lem/x1;->f:Lcom/appharbr/sdk/engine/listeners/AHListener;

    iget-object v2, p0, Lem/x1;->g:Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    invoke-static {v0, v1, v2}, Lp/haeg/w/m;->c(Lp/haeg/w/m;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V

    return-void
.end method
