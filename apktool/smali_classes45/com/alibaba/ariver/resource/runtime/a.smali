.class public final synthetic Lcom/alibaba/ariver/resource/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:D


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZD)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/ariver/resource/runtime/a;->e:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/alibaba/ariver/resource/runtime/a;->f:Z

    iput-wide p3, p0, Lcom/alibaba/ariver/resource/runtime/a;->g:D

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
    iget-object v0, p0, Lcom/alibaba/ariver/resource/runtime/a;->e:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/alibaba/ariver/resource/runtime/a;->f:Z

    iget-wide v2, p0, Lcom/alibaba/ariver/resource/runtime/a;->g:D

    invoke-static {v0, v1, v2, v3}, Lcom/alibaba/ariver/resource/runtime/GriverResourceLoadExtension;->a(Landroid/content/Context;ZD)V

    return-void
.end method
