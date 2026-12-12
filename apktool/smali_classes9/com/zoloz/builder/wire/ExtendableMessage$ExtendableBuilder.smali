.class public abstract Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;
.super Lcom/zoloz/builder/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/wire/ExtendableMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ExtendableBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/zoloz/builder/wire/ExtendableMessage<",
        "*>;>",
        "Lcom/zoloz/builder/wire/Message$Builder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;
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

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/wire/Message$Builder;-><init>()V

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

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/builder/wire/Message$Builder;-><init>(Lcom/zoloz/builder/wire/Message;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lcom/zoloz/builder/wire/ExtendableMessage;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcom/zoloz/builder/wire/ExtensionMap;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/wire/ExtensionMap;-><init>(Lcom/zoloz/builder/wire/ExtensionMap;)V

    iput-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

    :cond_1
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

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

.method public setExtension(Lcom/zoloz/builder/wire/Extension;Ljava/lang/Object;)Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zoloz/builder/wire/Extension<",
            "TT;TE;>;TE;)",
            "Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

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
    iput-object v0, p0, Lcom/zoloz/builder/wire/ExtendableMessage$ExtendableBuilder;->extensionMap:Lcom/zoloz/builder/wire/ExtensionMap;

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
