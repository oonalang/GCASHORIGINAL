.class final Lcom/alibaba/exthub/config/ExtHubMetaInfoHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/exthub/config/ExtHubMetaInfoHelper;->dumpMetaInfoConfigJava(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->extensionClass:Ljava/lang/String;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->extensionClass:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    check-cast p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoHelper$1;->compare(Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;)I

    move-result p1

    return p1
.end method
