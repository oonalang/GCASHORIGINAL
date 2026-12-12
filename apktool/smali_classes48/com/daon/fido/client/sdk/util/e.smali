.class public Lcom/daon/fido/client/sdk/util/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/daon/fido/client/sdk/util/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/util/d;

    .line 2
    .line 3
    const-string v1, "4.3.0.7"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/util/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/daon/fido/client/sdk/util/e;->a:Lcom/daon/fido/client/sdk/util/d;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/daon/fido/client/sdk/exts/p;)Lcom/daon/fido/client/sdk/util/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 1
    :cond_1
    const-string v1, "com.daon.identityx.version"

    invoke-interface {p1, v1, v0}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/util/e;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/util/d;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lcom/daon/fido/client/sdk/util/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 3
    invoke-static {p0}, Lcom/daon/fido/client/sdk/ados/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-nez v0, :cond_3

    .line 4
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/ados/b;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    :cond_3
    new-instance p0, Lcom/daon/fido/client/sdk/util/d;

    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/util/d;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lcom/daon/fido/client/sdk/util/d;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 6
    sget-object v0, Lcom/daon/fido/client/sdk/util/e;->a:Lcom/daon/fido/client/sdk/util/d;

    invoke-virtual {p0, v0}, Lcom/daon/fido/client/sdk/util/d;->a(Lcom/daon/fido/client/sdk/util/d;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/daon/fido/client/sdk/exts/p;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/daon/fido/client/sdk/util/e;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/exts/p;)Lcom/daon/fido/client/sdk/util/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/daon/fido/client/sdk/util/e;->a(Lcom/daon/fido/client/sdk/util/d;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
