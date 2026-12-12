.class public abstract Lcom/zoloz/builder/wire/ExtendableMessage;
.super Lcom/zoloz/builder/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/zoloz/builder/wire/ExtendableMessage<",
        "*>;>",
        "Lcom/zoloz/builder/wire/Message;"
    }
.end annotation


# instance fields
.field transient extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zoloz/builder/wire/ExtensionMap<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/wire/Message;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lcom/zoloz/builder/wire/ExtendableMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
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
    invoke-direct {p0, p1}, Lcom/zoloz/builder/wire/Message;-><init>(Lcom/zoloz/builder/wire/Message;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Lcom/zoloz/builder/wire/ExtensionMap;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/ExtensionMap;-><init>(Lcom/zoloz/builder/wire/ExtensionMap;)V

    iput-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    :cond_1
    return-void
.end method


# virtual methods
.method protected extensionsEqual(Lcom/zoloz/builder/wire/ExtendableMessage;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/builder/wire/ExtendableMessage<",
            "TT;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_2
    iget-object p1, p1, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/zoloz/builder/wire/ExtensionMap;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected extensionsHashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/zoloz/builder/wire/ExtensionMap;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method extensionsToString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "{}"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/zoloz/builder/wire/ExtensionMap;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getExtension(Lcom/zoloz/builder/wire/Extension;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zoloz/builder/wire/Extension<",
            "TT;TE;>;)TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lcom/zoloz/builder/wire/ExtensionMap;->get(Lcom/zoloz/builder/wire/Extension;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zoloz/builder/wire/Extension<",
            "TT;*>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/zoloz/builder/wire/ExtensionMap;->getExtensions()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected setBuilder(Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder<",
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
    invoke-super {p0, p1}, Lcom/zoloz/builder/wire/Message;->setBuilder(Lcom/zoloz/builder/wire/Message$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/zoloz/builder/wire/ExtensionMap;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/ExtensionMap;-><init>(Lcom/zoloz/builder/wire/ExtensionMap;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setExtension(Lcom/zoloz/builder/wire/Extension;Ljava/lang/Object;)Lcom/zoloz/builder/wire/ExtendableMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zoloz/builder/wire/Extension<",
            "TT;TE;>;TE;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/zoloz/builder/wire/ExtensionMap;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/zoloz/builder/wire/ExtensionMap;-><init>(Lcom/zoloz/builder/wire/Extension;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/zoloz/builder/wire/ExtensionMap;->put(Lcom/zoloz/builder/wire/Extension;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
