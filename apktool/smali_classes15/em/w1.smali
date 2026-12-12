.class public final synthetic Lem/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/m;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

.field public final synthetic i:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public final synthetic j:Lcom/appharbr/sdk/engine/listeners/AHListener;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/m;Ljava/util/Set;ZLcom/appharbr/sdk/engine/listeners/AdIncidentInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/listeners/AHListener;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/w1;->e:Lp/haeg/w/m;

    iput-object p2, p0, Lem/w1;->f:Ljava/util/Set;

    iput-boolean p3, p0, Lem/w1;->g:Z

    iput-object p4, p0, Lem/w1;->h:Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

    iput-object p5, p0, Lem/w1;->i:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iput-object p6, p0, Lem/w1;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    iput-boolean p7, p0, Lem/w1;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/w1;->e:Lp/haeg/w/m;

    iget-object v1, p0, Lem/w1;->f:Ljava/util/Set;

    iget-boolean v2, p0, Lem/w1;->g:Z

    iget-object v3, p0, Lem/w1;->h:Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

    iget-object v4, p0, Lem/w1;->i:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v5, p0, Lem/w1;->j:Lcom/appharbr/sdk/engine/listeners/AHListener;

    iget-boolean v6, p0, Lem/w1;->k:Z

    invoke-static/range {v0 .. v6}, Lp/haeg/w/m;->a(Lp/haeg/w/m;Ljava/util/Set;ZLcom/appharbr/sdk/engine/listeners/AdIncidentInfo;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/listeners/AHListener;Z)V

    return-void
.end method
