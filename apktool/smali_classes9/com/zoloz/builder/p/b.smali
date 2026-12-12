.class public Lcom/zoloz/builder/p/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/p/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/zoloz/builder/p/c;

.field private b:Lcom/zoloz/builder/p/a;


# direct methods
.method static synthetic a(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/builder/p/b;->b:Lcom/zoloz/builder/p/a;

    return-object p0
.end method

.method static synthetic b(Lcom/zoloz/builder/p/b;)Lcom/zoloz/builder/p/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/zoloz/builder/p/b;->a:Lcom/zoloz/builder/p/c;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/zoloz/builder/p/b$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/p/b;->a:Lcom/zoloz/builder/p/c;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/zoloz/builder/p/b$a;

    iget-object v2, p0, Lcom/zoloz/builder/p/b;->a:Lcom/zoloz/builder/p/c;

    invoke-direct {v1, p0, v2}, Lcom/zoloz/builder/p/b$a;-><init>(Lcom/zoloz/builder/p/b;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InputStreamBuffer ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zoloz/builder/p/b;->b:Lcom/zoloz/builder/p/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
