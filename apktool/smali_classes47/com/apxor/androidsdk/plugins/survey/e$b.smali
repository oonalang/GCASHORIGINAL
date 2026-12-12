.class Lcom/apxor/androidsdk/plugins/survey/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/plugins/survey/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/e;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/survey/f/r0;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/survey/e;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/survey/e;Lcom/apxor/androidsdk/plugins/survey/f/r0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$b;->b:Lcom/apxor/androidsdk/plugins/survey/e;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/e$b;->a:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/e$b;->a:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/r0;->p()Lcom/apxor/androidsdk/plugins/survey/f/q0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/survey/f/q0;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/e$b;->b:Lcom/apxor/androidsdk/plugins/survey/e;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/e$b;->a:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/apxor/androidsdk/plugins/survey/e$b$a;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/survey/e$b$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/e$b;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/f/r0;Landroid/content/Context;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
