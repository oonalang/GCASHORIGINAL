.class Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PluginInfoContentHandler"
.end annotation


# instance fields
.field buff:Ljava/lang/StringBuilder;

.field desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase<",
            "*>;"
        }
    .end annotation
.end field

.field list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;


# direct methods
.method private constructor <init>(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;-><init>(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;)V

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->buff:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->buff:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$200(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    packed-switch p2, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_0
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 49
    .line 50
    check-cast p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->isLazy:Z

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 60
    .line 61
    check-cast p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 62
    .line 63
    iput-object p1, p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->typeString:Ljava/lang/String;

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 67
    .line 68
    check-cast p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 69
    .line 70
    iput-object p1, p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->filterStrs:Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 74
    .line 75
    check-cast p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 76
    .line 77
    iput-object p1, p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->scopeClassName:Ljava/lang/String;

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 81
    .line 82
    check-cast p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 83
    .line 84
    iput-object p1, p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->extensionClass:Ljava/lang/String;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 88
    .line 89
    check-cast p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 90
    .line 91
    iput-object p1, p2, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;->bundleName:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    :goto_1
    return-void

    .line 94
    .line 95
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public endDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aput-object p3, v1, p1

    .line 14
    .line 15
    const-string p1, "endElement(uri=%s, localName=%s, qName=%s)"

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    invoke-static {p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$202(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;I)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->buff:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->buff:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, v2, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase<",
            "*>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public ignorableWhitespace([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public startDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "exthub-metainfo"

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->list:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->buff:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string p1, "extension"

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :try_start_0
    new-instance v0, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 33
    .line 34
    const-string v5, "bridge"

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->list:Ljava/util/List;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 61
    .line 62
    instance-of p1, p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string p1, "bundleName"

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 75
    .line 76
    const/16 p2, 0x15

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$202(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;I)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 83
    .line 84
    instance-of p1, p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const-string p1, "extensionClass"

    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 97
    .line 98
    const/16 p2, 0x16

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$202(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;I)I

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 105
    .line 106
    instance-of p1, p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const-string p1, "filters"

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 119
    .line 120
    const/16 p2, 0x18

    .line 121
    .line 122
    invoke-static {p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$202(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;I)I

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 127
    .line 128
    instance-of p1, p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const-string p1, "scope"

    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 141
    .line 142
    const/16 p2, 0x17

    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$202(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;I)I

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 149
    .line 150
    instance-of p1, p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    const-string p1, "isLazy"

    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 163
    .line 164
    const/16 p2, 0x1a

    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$202(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;I)I

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->desc:Lcom/alibaba/ariver/kernel/api/extension/registry/NebulaConfigBase;

    .line 171
    .line 172
    instance-of p1, p1, Lcom/alibaba/ariver/kernel/api/extension/registry/ExtensionMetaInfo;

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    const-string p1, "type"

    .line 177
    .line 178
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser$PluginInfoContentHandler;->this$0:Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;

    .line 185
    .line 186
    const/16 p2, 0x19

    .line 187
    .line 188
    invoke-static {p1, p2}, Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;->access$202(Lcom/alibaba/exthub/config/ExtHubMetaInfoParser;I)I

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
