.class public final Lcom/appharbr/sdk/configuration/model/pimp/Meta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/wh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J1\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\nH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/appharbr/sdk/configuration/model/pimp/Meta;",
        "Lp/haeg/w/wh;",
        "Lp/haeg/w/n;",
        "toJSON",
        "Lcom/appharbr/sdk/configuration/model/pimp/Schema;",
        "component1",
        "Lcom/appharbr/sdk/configuration/model/pimp/Sdk;",
        "component2",
        "Lcom/appharbr/sdk/configuration/model/pimp/Publisher;",
        "component3",
        "Lcom/appharbr/sdk/configuration/model/pimp/Bl;",
        "component4",
        "schema",
        "sdk",
        "publisher",
        "bl",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/appharbr/sdk/configuration/model/pimp/Schema;",
        "getSchema",
        "()Lcom/appharbr/sdk/configuration/model/pimp/Schema;",
        "Lcom/appharbr/sdk/configuration/model/pimp/Sdk;",
        "getSdk",
        "()Lcom/appharbr/sdk/configuration/model/pimp/Sdk;",
        "Lcom/appharbr/sdk/configuration/model/pimp/Publisher;",
        "getPublisher",
        "()Lcom/appharbr/sdk/configuration/model/pimp/Publisher;",
        "Lcom/appharbr/sdk/configuration/model/pimp/Bl;",
        "getBl",
        "()Lcom/appharbr/sdk/configuration/model/pimp/Bl;",
        "<init>",
        "(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/configuration/model/pimp/Schema;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/configuration/model/pimp/Sdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/configuration/model/pimp/Publisher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/configuration/model/pimp/Bl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdk"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    .line 3
    iput-object p2, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    .line 4
    iput-object p3, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    .line 5
    iput-object p4, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p6, 0x1

    and-int/2addr p5, p6

    if-eqz p5, :cond_1

    .line 6
    new-instance p1, Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    const/4 p5, 0x0

    invoke-direct {p1, p5, p6, p5}, Lcom/appharbr/sdk/configuration/model/pimp/Schema;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appharbr/sdk/configuration/model/pimp/Meta;-><init>(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/appharbr/sdk/configuration/model/pimp/Meta;Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;ILjava/lang/Object;)Lcom/appharbr/sdk/configuration/model/pimp/Meta;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->copy(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;)Lcom/appharbr/sdk/configuration/model/pimp/Meta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/appharbr/sdk/configuration/model/pimp/Schema;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    return-object v0
.end method

.method public final component2()Lcom/appharbr/sdk/configuration/model/pimp/Sdk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    return-object v0
.end method

.method public final component3()Lcom/appharbr/sdk/configuration/model/pimp/Publisher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    return-object v0
.end method

.method public final component4()Lcom/appharbr/sdk/configuration/model/pimp/Bl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    return-object v0
.end method

.method public final copy(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;)Lcom/appharbr/sdk/configuration/model/pimp/Meta;
    .locals 1
    .param p1    # Lcom/appharbr/sdk/configuration/model/pimp/Schema;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/configuration/model/pimp/Sdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/configuration/model/pimp/Publisher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/configuration/model/pimp/Bl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "schema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdk"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/appharbr/sdk/configuration/model/pimp/Meta;-><init>(Lcom/appharbr/sdk/configuration/model/pimp/Schema;Lcom/appharbr/sdk/configuration/model/pimp/Sdk;Lcom/appharbr/sdk/configuration/model/pimp/Publisher;Lcom/appharbr/sdk/configuration/model/pimp/Bl;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/appharbr/sdk/configuration/model/pimp/Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/appharbr/sdk/configuration/model/pimp/Meta;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    iget-object v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    iget-object v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    iget-object v3, p1, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    iget-object p1, p1, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBl()Lcom/appharbr/sdk/configuration/model/pimp/Bl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublisher()Lcom/appharbr/sdk/configuration/model/pimp/Publisher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchema()Lcom/appharbr/sdk/configuration/model/pimp/Schema;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdk()Lcom/appharbr/sdk/configuration/model/pimp/Sdk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/pimp/Schema;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/model/pimp/Sdk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/model/pimp/Publisher;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/model/pimp/Bl;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toJSON()Lp/haeg/w/n;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lp/haeg/w/n;-><init>(Lorg/json/JSONObject;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    .line 12
    .line 13
    const-string v2, "schema"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lp/haeg/w/wh;)Lp/haeg/w/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    .line 20
    .line 21
    const-string v2, "sdk"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lp/haeg/w/wh;)Lp/haeg/w/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    .line 28
    .line 29
    const-string v2, "publisher"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lp/haeg/w/wh;)Lp/haeg/w/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    .line 36
    .line 37
    const-string v2, "bl"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lp/haeg/w/wh;)Lp/haeg/w/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Meta(schema="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->schema:Lcom/appharbr/sdk/configuration/model/pimp/Schema;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->sdk:Lcom/appharbr/sdk/configuration/model/pimp/Sdk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", publisher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->publisher:Lcom/appharbr/sdk/configuration/model/pimp/Publisher;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/configuration/model/pimp/Meta;->bl:Lcom/appharbr/sdk/configuration/model/pimp/Bl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
