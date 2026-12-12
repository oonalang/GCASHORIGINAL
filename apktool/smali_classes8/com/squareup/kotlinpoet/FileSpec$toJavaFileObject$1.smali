.class public final Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;
.super Ljavax/tools/SimpleJavaFileObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/squareup/kotlinpoet/FileSpec;->toJavaFileObject()Ljavax/tools/JavaFileObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "com/squareup/kotlinpoet/FileSpec$toJavaFileObject$1",
        "Ljavax/tools/SimpleJavaFileObject;",
        "lastModified",
        "",
        "getCharContent",
        "",
        "ignoreEncodingErrors",
        "",
        "getLastModified",
        "openInputStream",
        "Ljava/io/InputStream;",
        "kotlinpoet"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $uri:Ljava/net/URI;

.field private final lastModified:J

.field final synthetic this$0:Lcom/squareup/kotlinpoet/FileSpec;


# direct methods
.method constructor <init>(Ljava/net/URI;Lcom/squareup/kotlinpoet/FileSpec;Ljavax/tools/JavaFileObject$Kind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;->$uri:Ljava/net/URI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;->this$0:Lcom/squareup/kotlinpoet/FileSpec;

    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Ljavax/tools/SimpleJavaFileObject;-><init>(Ljava/net/URI;Ljavax/tools/JavaFileObject$Kind;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;->lastModified:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic getCharContent(Z)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;->getCharContent(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCharContent(Z)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;->this$0:Lcom/squareup/kotlinpoet/FileSpec;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FileSpec;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLastModified()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public openInputStream()Ljava/io/InputStream;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lcom/squareup/kotlinpoet/FileSpec$toJavaFileObject$1;->getCharContent(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string v3, "UTF_8"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
