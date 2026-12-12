.class public final Lcom/zoloz/builder/r/b;
.super Lcom/zoloz/builder/q/g;


# instance fields
.field public a:Lcom/zoloz/builder/r/d;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x61

    invoke-direct {p0, v0, p1}, Lcom/zoloz/builder/q/g;-><init>(ILjava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/io/InputStream;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/zoloz/builder/f/b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zoloz/builder/f/b;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zoloz/builder/f/b;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    iget-boolean v1, v0, Lcom/zoloz/builder/f/a;->b:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/zoloz/builder/f/a;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/zoloz/builder/f/b;->b()I

    iget-object v0, p1, Lcom/zoloz/builder/f/b;->a:Lcom/zoloz/builder/f/a;

    invoke-virtual {v0}, Lcom/zoloz/builder/f/a;->a()I

    move-result v0

    invoke-static {v0}, Lcom/zoloz/builder/f/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {p1}, Lcom/zoloz/builder/f/b;->d()J

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/zoloz/builder/f/a;->a()I

    move-result v0

    invoke-static {v0}, Lcom/zoloz/builder/f/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/zoloz/builder/f/b;->a()I

    move-result v0

    const/16 v1, 0x5f1f

    if-eq v0, v1, :cond_5

    invoke-static {v0}, Lcom/zoloz/builder/f/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/zoloz/builder/f/b;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/zoloz/builder/f/b;->d()J

    move-result-wide v1

    long-to-int v1, v1

    if-lt v1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/zoloz/builder/f/b;->b()I

    move-result v0

    new-instance v1, Lcom/zoloz/builder/r/d;

    invoke-direct {v1, p1, v0}, Lcom/zoloz/builder/r/d;-><init>(Ljava/io/InputStream;I)V

    iput-object v1, p0, Lcom/zoloz/builder/r/b;->a:Lcom/zoloz/builder/r/d;

    return-void
.end method

.method protected final a(Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p1, Lcom/zoloz/builder/f/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zoloz/builder/f/d;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zoloz/builder/f/d;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/f/d;-><init>(Ljava/io/OutputStream;)V

    move-object p1, v0

    :goto_1
    const/16 v0, 0x5f1f

    invoke-virtual {p1, v0}, Lcom/zoloz/builder/f/d;->a(I)V

    iget-object v0, p0, Lcom/zoloz/builder/r/b;->a:Lcom/zoloz/builder/r/d;

    invoke-virtual {v0}, Lcom/zoloz/builder/q/c;->b()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zoloz/builder/f/d;->a([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/zoloz/builder/r/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/zoloz/builder/r/b;

    iget-object v0, p0, Lcom/zoloz/builder/r/b;->a:Lcom/zoloz/builder/r/d;

    iget-object p1, p1, Lcom/zoloz/builder/r/b;->a:Lcom/zoloz/builder/r/d;

    invoke-virtual {v0, p1}, Lcom/zoloz/builder/r/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/b;->a:Lcom/zoloz/builder/r/d;

    invoke-virtual {v0}, Lcom/zoloz/builder/r/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x39

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DG1File "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zoloz/builder/r/b;->a:Lcom/zoloz/builder/r/d;

    invoke-virtual {v1}, Lcom/zoloz/builder/r/d;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
