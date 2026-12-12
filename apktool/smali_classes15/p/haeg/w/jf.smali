.class public Lp/haeg/w/jf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/k7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/haeg/w/k7<",
        "Lp/haeg/w/if<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final d:I


# instance fields
.field public final a:Lp/haeg/w/hf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/hf<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "req_limit"

    .line 8
    .line 9
    const v2, 0x64000

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ai;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lp/haeg/w/jf;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lp/haeg/w/hf;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lp/haeg/w/hf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/hf<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TT;>;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    .line 5
    .line 6
    iput-object p2, p0, Lp/haeg/w/jf;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lp/haeg/w/jf;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 37
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_2

    .line 40
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :goto_2
    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    .line 41
    :goto_3
    :try_start_3
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    .line 42
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    .line 43
    :goto_4
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 44
    :cond_2
    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :goto_6
    move-object v2, v1

    :goto_7
    if-eqz v2, :cond_3

    .line 45
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    .line 46
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 47
    :cond_3
    :goto_8
    throw p1
.end method

.method public final a(Ljava/lang/String;)Lp/haeg/w/if;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lp/haeg/w/if<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {v0}, Lp/haeg/w/hf;->c()Lp/haeg/w/jn;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {v2}, Lp/haeg/w/hf;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    move-object v2, v0

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v0, 0x7530

    .line 5
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 6
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 9
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 10
    iget-object v3, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {v3}, Lp/haeg/w/hf;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {v3}, Lp/haeg/w/hf;->b()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 12
    iget-object v3, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {v3}, Lp/haeg/w/hf;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10

    :cond_1
    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 15
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    :try_start_3
    iget-object v0, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {v0}, Lp/haeg/w/hf;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    iget-object p1, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {p1}, Lp/haeg/w/hf;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 20
    :goto_2
    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V

    .line 21
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    .line 23
    :goto_3
    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1

    .line 24
    :cond_3
    :goto_7
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 25
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 p1, 0xc8

    if-ne v4, p1, :cond_4

    .line 26
    invoke-static {v2}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/haeg/w/jf;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    :goto_8
    move-object v5, p1

    goto :goto_9

    .line 27
    :cond_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/haeg/w/jf;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 28
    :goto_9
    new-instance v3, Lp/haeg/w/if;

    iget-object v6, p0, Lp/haeg/w/jf;->b:Ljava/lang/Class;

    iget-object v7, p0, Lp/haeg/w/jf;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    invoke-virtual {p1}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lp/haeg/w/if;-><init>(ILjava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lp/haeg/w/xs;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 29
    :try_start_a
    invoke-virtual {v3}, Lp/haeg/w/if;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lp/haeg/w/if;->a()Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_12

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_b

    :goto_a
    move-object v1, v2

    goto :goto_e

    :goto_b
    move-object v4, p1

    move-object p1, v3

    :goto_c
    move-object v1, v2

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object p1, v0

    goto :goto_13

    :catch_4
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto :goto_d

    :catch_5
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto :goto_10

    .line 30
    :cond_5
    :try_start_b
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_d
    move-object v3, v1

    goto :goto_a

    .line 31
    :goto_e
    :try_start_c
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_7

    :goto_f
    move-object v2, v1

    goto :goto_12

    :goto_10
    move-object v4, p1

    move-object p1, v1

    goto :goto_c

    .line 32
    :goto_11
    sget-object v3, Lp/haeg/w/lt;->a:Lp/haeg/w/lt;

    const-string v5, "saved_exception"

    sget-object v6, Lp/haeg/w/ab;->c:Lp/haeg/w/ab;

    const-string v7, "exception"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lp/haeg/w/lt;->a(Ljava/lang/Exception;Ljava/lang/String;Lp/haeg/w/ab;Ljava/lang/String;Lp/haeg/w/qp;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v3, p1

    if-eqz v1, :cond_7

    goto :goto_f

    .line 33
    :cond_6
    :goto_12
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    return-object v3

    :goto_13
    if-eqz v1, :cond_8

    .line 34
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35
    :cond_8
    throw p1
.end method

.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public b()Lp/haeg/w/if;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/haeg/w/if<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/hf;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v2, Lp/haeg/w/jf;->d:I

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    new-instance v3, Lp/haeg/w/if;

    .line 18
    .line 19
    iget-object v7, p0, Lp/haeg/w/jf;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp/haeg/w/hf;->a()Lp/haeg/w/xs;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v4, 0x19d

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, Lp/haeg/w/if;-><init>(ILjava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lp/haeg/w/xs;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lp/haeg/w/jf;->a(Ljava/lang/String;)Lp/haeg/w/if;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jf;->b()Lp/haeg/w/if;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    check-cast p1, Lp/haeg/w/jf;

    .line 20
    .line 21
    iget-object v2, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    .line 22
    .line 23
    iget-object v3, p1, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lp/haeg/w/hf;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lp/haeg/w/jf;->b:Ljava/lang/Class;

    .line 32
    .line 33
    iget-object p1, p1, Lp/haeg/w/jf;->b:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jf;->a:Lp/haeg/w/hf;

    .line 2
    .line 3
    iget-object v1, p0, Lp/haeg/w/jf;->b:Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
