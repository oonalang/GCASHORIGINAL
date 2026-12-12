.class public final synthetic Lh5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alibaba/ariver/app/api/Page;

.field public final synthetic f:Lcom/alibaba/ariver/engine/api/Render;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/f;->e:Lcom/alibaba/ariver/app/api/Page;

    iput-object p2, p0, Lh5/f;->f:Lcom/alibaba/ariver/engine/api/Render;

    iput-object p3, p0, Lh5/f;->g:Ljava/lang/String;

    iput-object p4, p0, Lh5/f;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v0, p0, Lh5/f;->e:Lcom/alibaba/ariver/app/api/Page;

    iget-object v1, p0, Lh5/f;->f:Lcom/alibaba/ariver/engine/api/Render;

    iget-object v2, p0, Lh5/f;->g:Ljava/lang/String;

    iget-object v3, p0, Lh5/f;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/appcontainer/extension/GRH5ErrorExtImpl;->a(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
