.class public final Lcom/inmobi/media/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Vg;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/M0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/inmobi/media/dk;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M0;ZLcom/inmobi/media/dk;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/K0;->a:Lcom/inmobi/media/M0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/inmobi/media/K0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/K0;->c:Lcom/inmobi/media/dk;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inmobi/media/K0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/K0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/K0;->a:Lcom/inmobi/media/M0;

    iget-boolean v1, p0, Lcom/inmobi/media/K0;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file saved - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , isReporting - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/inmobi/media/M0;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/K0;->a:Lcom/inmobi/media/M0;

    iget-object v1, p0, Lcom/inmobi/media/K0;->c:Lcom/inmobi/media/dk;

    iget-object v2, p0, Lcom/inmobi/media/K0;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/inmobi/media/K0;->b:Z

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/inmobi/media/M0;->a(Ljava/lang/String;Lcom/inmobi/media/N0;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/K0;->a:Lcom/inmobi/media/M0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/K0;->c:Lcom/inmobi/media/dk;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/M0;->a(Ljava/lang/Exception;Lcom/inmobi/media/N0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
