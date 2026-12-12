.class public Lcom/daon/fido/client/sdk/tlv/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :goto_0
    iget v0, p3, Lcom/daon/fido/client/sdk/tlv/c;->c:I

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/tlv/a;->a(I)[B

    move-result-object p1

    iput-object p1, p3, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 57
    invoke-virtual {p2, p3}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V

    return-void
.end method

.method private a(ZLcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/a;

    iget-object p3, p3, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    invoke-direct {v0, p3}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    invoke-virtual {p0, v0, p1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/d;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/tlv/d;-><init>()V

    .line 2
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1

    if-lez v1, :cond_15

    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/tlv/c;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/tlv/c;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(Lcom/daon/fido/client/sdk/tlv/a;)I

    move-result v2

    iput v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->b:I

    .line 5
    invoke-static {p1}, Lcom/daon/fido/client/sdk/tlv/g;->a(Lcom/daon/fido/client/sdk/tlv/a;)I

    move-result v2

    iput v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->c:I

    .line 6
    iget v3, v1, Lcom/daon/fido/client/sdk/tlv/c;->b:I

    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->d:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_1

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    .line 8
    invoke-direct {p0, p2, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(ZLcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    .line 9
    :cond_1
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->f:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_2

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    .line 11
    invoke-direct {p0, p2, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(ZLcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto :goto_1

    .line 12
    :cond_2
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->c:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_3

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    const/4 p2, 0x1

    .line 14
    invoke-direct {p0, p2, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(ZLcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto :goto_1

    .line 15
    :cond_3
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->e:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_4

    .line 16
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V

    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    .line 18
    invoke-direct {p0, p2, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(ZLcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto :goto_1

    .line 19
    :cond_4
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_5

    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto :goto_1

    .line 21
    :cond_5
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->q:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_7

    if-eqz p2, :cond_6

    const/4 v2, 0x7

    .line 22
    invoke-virtual {p1, v2}, Lcom/daon/fido/client/sdk/tlv/a;->a(I)[B

    move-result-object v2

    iput-object v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    goto :goto_2

    :cond_6
    const/4 v2, 0x5

    .line 23
    invoke-virtual {p1, v2}, Lcom/daon/fido/client/sdk/tlv/a;->a(I)[B

    move-result-object v2

    iput-object v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 24
    :goto_2
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V

    goto :goto_1

    .line 25
    :cond_7
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->r:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_8

    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 27
    :cond_8
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->m:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_9

    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 29
    :cond_9
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->s:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_b

    if-lez v2, :cond_a

    .line 30
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 31
    :cond_a
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 32
    :cond_b
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v2, :cond_c

    .line 33
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 34
    :cond_c
    sget-object v4, Lcom/daon/fido/client/sdk/tlv/e;->p:Lcom/daon/fido/client/sdk/tlv/e;

    iget v4, v4, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v4, :cond_e

    if-eqz p2, :cond_d

    const/16 v2, 0x8

    .line 35
    invoke-virtual {p1, v2}, Lcom/daon/fido/client/sdk/tlv/a;->a(I)[B

    move-result-object v2

    iput-object v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    goto :goto_3

    :cond_d
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v2}, Lcom/daon/fido/client/sdk/tlv/a;->a(I)[B

    move-result-object v2

    iput-object v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 37
    :goto_3
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    :cond_e
    if-ne v3, v2, :cond_f

    .line 38
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 39
    :cond_f
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->o:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v2, :cond_10

    .line 40
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 41
    :cond_10
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->i:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v2, :cond_11

    .line 42
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 43
    :cond_11
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->h:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v2, :cond_12

    .line 44
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 45
    :cond_12
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->g:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v2, :cond_13

    .line 46
    invoke-direct {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Lcom/daon/fido/client/sdk/tlv/d;Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 47
    :cond_13
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->j:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v3, v2, :cond_14

    .line 48
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V

    goto/16 :goto_1

    .line 49
    :cond_14
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->b:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    iput v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->a:I

    .line 50
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/tlv/a;->a()[B

    move-result-object v2

    iput-object v2, v1, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 51
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/tlv/d;->a(Lcom/daon/fido/client/sdk/tlv/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    .line 52
    :cond_15
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    .line 53
    :goto_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 54
    throw p2
.end method
