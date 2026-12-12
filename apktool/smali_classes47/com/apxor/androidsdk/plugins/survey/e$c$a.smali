.class Lcom/apxor/androidsdk/plugins/survey/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/e$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/survey/e$c;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/survey/e$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/e$c$a;->a:Lcom/apxor/androidsdk/plugins/survey/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/e$c$a;->a:Lcom/apxor/androidsdk/plugins/survey/e$c;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/survey/e$c;->f:Lcom/apxor/androidsdk/plugins/survey/e;

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/survey/e$c;->c:Lcom/apxor/androidsdk/plugins/survey/f/r0;

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/survey/e$c;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/survey/e$c;->b:Ljava/lang/String;

    iget-wide v5, v0, Lcom/apxor/androidsdk/plugins/survey/e$c;->d:J

    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/survey/e$c;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/apxor/androidsdk/plugins/survey/e;->a(Lcom/apxor/androidsdk/plugins/survey/e;Lcom/apxor/androidsdk/plugins/survey/f/r0;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
