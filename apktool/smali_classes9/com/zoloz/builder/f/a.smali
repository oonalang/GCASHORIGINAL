.class public final Lcom/zoloz/builder/f/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/f/a$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/zoloz/builder/f/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/zoloz/builder/f/a;-><init>(Ljava/util/Deque;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/f/a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p1}, Lcom/zoloz/builder/f/a;->b()Ljava/util/Deque;

    move-result-object v0

    iget-boolean v1, p1, Lcom/zoloz/builder/f/a;->b:Z

    iget-boolean v2, p1, Lcom/zoloz/builder/f/a;->c:Z

    iget-boolean p1, p1, Lcom/zoloz/builder/f/a;->d:Z

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/zoloz/builder/f/a;-><init>(Ljava/util/Deque;ZZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/util/Deque;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/zoloz/builder/f/a$a;",
            ">;ZZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    iput-boolean p2, p0, Lcom/zoloz/builder/f/a;->b:Z

    iput-boolean p3, p0, Lcom/zoloz/builder/f/a;->c:Z

    iput-boolean p4, p0, Lcom/zoloz/builder/f/a;->d:Z

    return-void
.end method

.method private b()Ljava/util/Deque;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Lcom/zoloz/builder/f/a$a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iget-object v1, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zoloz/builder/f/a$a;

    new-instance v3, Lcom/zoloz/builder/f/a$a;

    invoke-direct {v3, p0, v2}, Lcom/zoloz/builder/f/a$a;-><init>(Lcom/zoloz/builder/f/a;Lcom/zoloz/builder/f/a$a;)V

    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zoloz/builder/f/a$a;

    iget v0, v0, Lcom/zoloz/builder/f/a$a;->a:I

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tag not yet read."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zoloz/builder/f/a$a;

    iget v1, v0, Lcom/zoloz/builder/f/a$a;->b:I

    iget v2, v0, Lcom/zoloz/builder/f/a$a;->c:I

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_3

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/f/a$a;->a(I)V

    iget p1, v0, Lcom/zoloz/builder/f/a$a;->b:I

    iget v0, v0, Lcom/zoloz/builder/f/a$a;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zoloz/builder/f/a;->a(I)V

    iput-boolean v1, p0, Lcom/zoloz/builder/f/a;->b:Z

    iput-boolean v2, p0, Lcom/zoloz/builder/f/a;->c:Z

    iput-boolean v2, p0, Lcom/zoloz/builder/f/a;->d:Z

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/zoloz/builder/f/a;->b:Z

    iput-boolean v2, p0, Lcom/zoloz/builder/f/a;->c:Z

    iput-boolean v1, p0, Lcom/zoloz/builder/f/a;->d:Z

    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot process "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes! Only "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes left in this TLV object "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/f/a;->a:Ljava/util/Deque;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
