.class public final Lcom/zoloz/builder/r/c;
.super Lcom/zoloz/builder/q/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zoloz/builder/q/f<",
        "Lcom/zoloz/builder/s/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Lcom/zoloz/builder/o/f;

.field private static final d:Lcom/zoloz/builder/o/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zoloz/builder/o/g<",
            "Lcom/zoloz/builder/s/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/zoloz/builder/o/f;

    new-instance v1, Lcom/zoloz/builder/r/c$1;

    invoke-direct {v1}, Lcom/zoloz/builder/r/c$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/zoloz/builder/o/f;-><init>(Lcom/zoloz/builder/o/b;)V

    sput-object v0, Lcom/zoloz/builder/r/c;->c:Lcom/zoloz/builder/o/f;

    new-instance v0, Lcom/zoloz/builder/o/g;

    new-instance v1, Lcom/zoloz/builder/r/c$2;

    invoke-direct {v1}, Lcom/zoloz/builder/r/c$2;-><init>()V

    invoke-direct {v0, v1}, Lcom/zoloz/builder/o/g;-><init>(Lcom/zoloz/builder/o/c;)V

    sput-object v0, Lcom/zoloz/builder/r/c;->d:Lcom/zoloz/builder/o/g;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/builder/q/f;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/io/InputStream;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/r/c;->c:Lcom/zoloz/builder/o/f;

    instance-of v1, p1, Lcom/zoloz/builder/f/b;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zoloz/builder/f/b;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/zoloz/builder/f/b;

    invoke-direct {v1, p1}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    :goto_1
    invoke-virtual {v1}, Lcom/zoloz/builder/f/b;->a()I

    move-result v2

    const/16 v3, 0x7f61

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Lcom/zoloz/builder/f/b;->b()I

    invoke-virtual {v0, v2, p1}, Lcom/zoloz/builder/o/f;->a(ILjava/io/InputStream;)Lcom/zoloz/builder/o/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zoloz/builder/o/e;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zoloz/builder/o/d;

    instance-of v1, v0, Lcom/zoloz/builder/o/h;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/zoloz/builder/o/h;

    iget-object v0, v0, Lcom/zoloz/builder/o/h;->a:Lcom/zoloz/builder/o/a;

    instance-of v1, v0, Lcom/zoloz/builder/s/b;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/zoloz/builder/s/b;

    iget-object v1, p0, Lcom/zoloz/builder/q/f;->b:Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zoloz/builder/q/f;->b:Ljava/util/List;

    :cond_2
    iget-object v1, p0, Lcom/zoloz/builder/q/f;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Was expecting a FaceInfo, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Was expecting a SimpleCBEFFInfo, found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected tag "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a(Ljava/io/OutputStream;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/zoloz/builder/o/e;

    invoke-direct {v0}, Lcom/zoloz/builder/o/e;-><init>()V

    invoke-virtual {p0}, Lcom/zoloz/builder/q/f;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zoloz/builder/s/b;

    new-instance v3, Lcom/zoloz/builder/o/h;

    invoke-direct {v3, v2}, Lcom/zoloz/builder/o/h;-><init>(Lcom/zoloz/builder/o/a;)V

    invoke-virtual {v0, v3}, Lcom/zoloz/builder/o/e;->a(Lcom/zoloz/builder/o/d;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/zoloz/builder/r/c;->d:Lcom/zoloz/builder/o/g;

    invoke-virtual {v0}, Lcom/zoloz/builder/o/e;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/zoloz/builder/o/g;->a(Ljava/util/List;Ljava/io/OutputStream;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DG2File ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/zoloz/builder/q/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
