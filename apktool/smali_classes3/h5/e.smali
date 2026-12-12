.class public final synthetic Lh5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/extension/GRH5ErrorExtImpl;

.field public final synthetic g:I

.field public final synthetic h:Lcom/alibaba/ariver/app/api/Page;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/gcash/iap/appcontainer/extension/GRH5ErrorExtImpl;ILcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/e;->e:Landroid/app/Activity;

    iput-object p2, p0, Lh5/e;->f:Lcom/gcash/iap/appcontainer/extension/GRH5ErrorExtImpl;

    iput p3, p0, Lh5/e;->g:I

    iput-object p4, p0, Lh5/e;->h:Lcom/alibaba/ariver/app/api/Page;

    iput-object p5, p0, Lh5/e;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh5/e;->e:Landroid/app/Activity;

    iget-object v1, p0, Lh5/e;->f:Lcom/gcash/iap/appcontainer/extension/GRH5ErrorExtImpl;

    iget v2, p0, Lh5/e;->g:I

    iget-object v3, p0, Lh5/e;->h:Lcom/alibaba/ariver/app/api/Page;

    iget-object v4, p0, Lh5/e;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/gcash/iap/appcontainer/extension/GRH5ErrorExtImpl;->b(Landroid/app/Activity;Lcom/gcash/iap/appcontainer/extension/GRH5ErrorExtImpl;ILcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V

    return-void
.end method
