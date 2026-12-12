.class Lcom/apxor/androidsdk/plugins/survey/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/survey/h/a;Ljava/util/HashMap;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/apxor/androidsdk/plugins/survey/h/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/apxor/androidsdk/plugins/survey/h/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->c:Z

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->d:Lcom/apxor/androidsdk/plugins/survey/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/survey/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Could\'nt show survey,error when downloading images"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->a:Ljava/lang/String;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->b:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->c:Z

    const-string v1, "unable to get the image"

    invoke-static {p1, p2, v1, v0}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/survey/e;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$i;->d:Lcom/apxor/androidsdk/plugins/survey/h/a;

    invoke-interface {p1}, Lcom/apxor/androidsdk/plugins/survey/h/a;->a()V

    return-void
.end method
