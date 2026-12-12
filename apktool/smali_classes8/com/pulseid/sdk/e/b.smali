.class public Lcom/pulseid/sdk/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Lokhttp3/MediaType;

.field private static f:Lcom/pulseid/sdk/e/b;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/google/gson/Gson;

.field private d:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application/json; charset=utf-8"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;)V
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
    iput-object p1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/pulseid/sdk/e/b;)Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static a()Lcom/pulseid/sdk/e/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->f:Lcom/pulseid/sdk/e/b;

    if-eqz v0, :cond_1

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init() was not called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :goto_0
    invoke-static {p1}, Lcom/pulseid/sdk/e/g/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :goto_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/pulseid/sdk/e/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->b:Ljava/lang/String;

    .line 56
    invoke-direct {p0, v0}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 57
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public static a(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->f:Lcom/pulseid/sdk/e/b;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/pulseid/sdk/e/b;

    invoke-direct {v0, p0, p1}, Lcom/pulseid/sdk/e/b;-><init>(Lcom/google/gson/Gson;Lokhttp3/OkHttpClient;)V

    sput-object v0, Lcom/pulseid/sdk/e/b;->f:Lcom/pulseid/sdk/e/b;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/pulseid/sdk/e/b;Lokhttp3/ResponseBody;Lcom/pulseid/sdk/e/f;Lcom/google/gson/TypeAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/pulseid/sdk/e/b;->a(Lokhttp3/ResponseBody;Lcom/pulseid/sdk/e/f;Lcom/google/gson/TypeAdapter;)V

    return-void
.end method

.method private a(Lokhttp3/Request;Lcom/google/gson/TypeAdapter;Lcom/pulseid/sdk/e/f;)V
    .locals 1
    .param p3    # Lcom/pulseid/sdk/e/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Request;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Lcom/pulseid/sdk/e/f<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/pulseid/sdk/e/b$g;

    invoke-direct {v0, p0, p3, p2}, Lcom/pulseid/sdk/e/b$g;-><init>(Lcom/pulseid/sdk/e/b;Lcom/pulseid/sdk/e/f;Lcom/google/gson/TypeAdapter;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private a(Lokhttp3/ResponseBody;Lcom/pulseid/sdk/e/f;Lcom/google/gson/TypeAdapter;)V
    .locals 3
    .param p2    # Lcom/pulseid/sdk/e/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/ResponseBody;",
            "Lcom/pulseid/sdk/e/f<",
            "TT;>;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 60
    :try_start_0
    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p1

    const-class v2, Lcom/pulseid/sdk/j/a/a;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pulseid/sdk/j/a/a;

    .line 61
    invoke-virtual {p1}, Lcom/pulseid/sdk/j/a/a;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "200"

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {p1}, Lcom/pulseid/sdk/j/a/a;->getData()Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/pulseid/sdk/e/a;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p3, "304-1"

    .line 64
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    instance-of p3, p2, Lcom/pulseid/sdk/e/e;

    if-eqz p3, :cond_2

    .line 65
    move-object p1, p2

    check-cast p1, Lcom/pulseid/sdk/e/e;

    invoke-interface {p1}, Lcom/pulseid/sdk/e/e;->b()V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const-string p3, "404"

    .line 66
    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 67
    invoke-virtual {p1}, Lcom/pulseid/sdk/j/a/a;->getData()Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/pulseid/sdk/e/a;->a(Lcom/google/gson/JsonElement;)V

    return-void

    :cond_3
    const-string p1, "402"

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 69
    invoke-interface {p2}, Lcom/pulseid/sdk/e/f;->a()V

    return-void

    .line 70
    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected API response code: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0, p1}, Lcom/pulseid/sdk/e/a;->a(ZLjava/lang/Throwable;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 71
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v1, "ApiClient"

    invoke-static {v1, p3}, Lcom/pulseid/sdk/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-interface {p2, v0, p1}, Lcom/pulseid/sdk/e/a;->a(ZLjava/lang/Throwable;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/profiles/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/segment-data"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/pulseid/sdk/j/a/b;)V
    .locals 3
    .param p1    # Lcom/pulseid/sdk/j/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, "/get/config"

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p1

    const-class v1, Lcom/pulseid/sdk/j/a/a;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pulseid/sdk/j/a/a;

    .line 15
    invoke-virtual {p1}, Lcom/pulseid/sdk/j/a/a;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "200"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/pulseid/sdk/j/a/a;->getData()Lcom/google/gson/JsonElement;

    move-result-object p1

    const-class v1, Lcom/pulseid/sdk/j/c/b;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p1, "402"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "404"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "App disabled"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected API response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Payment required"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ApiClient"

    invoke-static {v0, p1}, Lcom/pulseid/sdk/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Response body is null"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected HTTP response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/pulseid/sdk/j/c/c;Lcom/pulseid/sdk/e/e;)V
    .locals 2
    .param p1    # Lcom/pulseid/sdk/j/c/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/e/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pulseid/sdk/j/c/c;",
            "Lcom/pulseid/sdk/e/e<",
            "Lcom/pulseid/sdk/j/c/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, "/get/config"

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    const-class v1, Lcom/pulseid/sdk/j/c/b;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/pulseid/sdk/e/b;->a(Lokhttp3/Request;Lcom/google/gson/TypeAdapter;Lcom/pulseid/sdk/e/f;)V

    return-void
.end method

.method public a(Lcom/pulseid/sdk/j/d/a;Lcom/pulseid/sdk/e/f;)V
    .locals 2
    .param p1    # Lcom/pulseid/sdk/j/d/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/e/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pulseid/sdk/j/d/a;",
            "Lcom/pulseid/sdk/e/f<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, "/log/event"

    .line 39
    invoke-direct {p0, v0, p1}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/pulseid/sdk/e/b$b;

    invoke-direct {v0, p0, p2}, Lcom/pulseid/sdk/e/b$b;-><init>(Lcom/pulseid/sdk/e/b;Lcom/pulseid/sdk/e/f;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public a(Lcom/pulseid/sdk/j/d/c;Lcom/pulseid/sdk/e/f;)V
    .locals 2
    .param p1    # Lcom/pulseid/sdk/j/d/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/e/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pulseid/sdk/j/d/c;",
            "Lcom/pulseid/sdk/e/f<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, "/track/event"

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/pulseid/sdk/e/b$a;

    invoke-direct {v0, p0, p2}, Lcom/pulseid/sdk/e/b$a;-><init>(Lcom/pulseid/sdk/e/b;Lcom/pulseid/sdk/e/f;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public a(Lcom/pulseid/sdk/j/e/c;Lcom/pulseid/sdk/e/f;)V
    .locals 2
    .param p1    # Lcom/pulseid/sdk/j/e/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/e/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pulseid/sdk/j/e/c;",
            "Lcom/pulseid/sdk/e/f<",
            "Lcom/pulseid/sdk/j/e/b;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, "/get/geofence"

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    const-class v1, Lcom/pulseid/sdk/j/e/b;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/pulseid/sdk/e/b;->a(Lokhttp3/Request;Lcom/google/gson/TypeAdapter;Lcom/pulseid/sdk/e/f;)V

    return-void
.end method

.method public a(Lcom/pulseid/sdk/j/f/e;Lcom/pulseid/sdk/e/f;)V
    .locals 2
    .param p1    # Lcom/pulseid/sdk/j/f/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/e/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pulseid/sdk/j/f/e;",
            "Lcom/pulseid/sdk/e/f<",
            "Lcom/pulseid/sdk/j/f/d;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v0, "/get/notification"

    .line 33
    invoke-direct {p0, v0, p1}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    const-class v1, Lcom/pulseid/sdk/j/f/d;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/pulseid/sdk/e/b;->a(Lokhttp3/Request;Lcom/google/gson/TypeAdapter;Lcom/pulseid/sdk/e/f;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/pulseid/sdk/e/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pulseid/sdk/e/a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 48
    :goto_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 49
    invoke-direct {p0, p1}, Lcom/pulseid/sdk/e/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->b:Ljava/lang/String;

    .line 50
    invoke-direct {p0, v0}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/pulseid/sdk/e/b$f;

    invoke-direct {v0, p0, p2}, Lcom/pulseid/sdk/e/b$f;-><init>(Lcom/pulseid/sdk/e/b;Lcom/pulseid/sdk/e/a;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/e/b;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/pulseid/sdk/e/b;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Lcom/pulseid/sdk/e/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/pulseid/sdk/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/pulseid/sdk/e/a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    sget-object v0, Lcom/pulseid/sdk/e/b;->e:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p2

    .line 42
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 43
    invoke-direct {p0, p1}, Lcom/pulseid/sdk/e/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/pulseid/sdk/e/b;->b:Ljava/lang/String;

    .line 44
    invoke-direct {p0, v0}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance p2, Lcom/pulseid/sdk/e/b$c;

    invoke-direct {p2, p0, p3}, Lcom/pulseid/sdk/e/b$c;-><init>(Lcom/pulseid/sdk/e/b;Lcom/pulseid/sdk/e/a;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/pulseid/sdk/e/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/pulseid/sdk/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pulseid/sdk/e/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/pulseid/sdk/e/b$d;

    invoke-direct {v0, p0}, Lcom/pulseid/sdk/e/b$d;-><init>(Lcom/pulseid/sdk/e/b;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 3
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    invoke-direct {p0, p1}, Lcom/pulseid/sdk/e/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->b:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v1}, Lcom/pulseid/sdk/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 8
    iget-object v1, p0, Lcom/pulseid/sdk/e/b;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v1, Lcom/pulseid/sdk/e/b$e;

    invoke-direct {v1, p0, v0, p2}, Lcom/pulseid/sdk/e/b$e;-><init>(Lcom/pulseid/sdk/e/b;Ljava/lang/reflect/Type;Lcom/pulseid/sdk/e/a;)V

    invoke-interface {p1, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
