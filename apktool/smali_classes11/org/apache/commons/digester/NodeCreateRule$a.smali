.class Lorg/apache/commons/digester/NodeCreateRule$a;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/digester/NodeCreateRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field protected a:Lorg/xml/sax/ContentHandler;

.field protected b:I

.field protected c:Lorg/w3c/dom/Document;

.field protected d:Lorg/w3c/dom/Node;

.field protected e:Lorg/w3c/dom/Node;

.field protected f:Ljava/lang/StringBuffer;

.field final synthetic g:Lorg/apache/commons/digester/NodeCreateRule;


# direct methods
.method public constructor <init>(Lorg/apache/commons/digester/NodeCreateRule;Lorg/w3c/dom/Document;Lorg/w3c/dom/Node;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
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
    iput-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->g:Lorg/apache/commons/digester/NodeCreateRule;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->a:Lorg/xml/sax/ContentHandler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->b:I

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->d:Lorg/w3c/dom/Node;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->f:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    iput-object p2, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 26
    .line 27
    iput-object p3, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->d:Lorg/w3c/dom/Node;

    .line 28
    .line 29
    iput-object p3, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/apache/commons/digester/Rule;->digester:Lorg/apache/commons/digester/Digester;

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/apache/commons/digester/Digester;->getCustomContentHandler()Lorg/xml/sax/ContentHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->a:Lorg/xml/sax/ContentHandler;

    .line 38
    .line 39
    return-void
.end method

.method private a()V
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
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->f:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->f:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->f:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 32
    .line 33
    iget-object v2, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lorg/w3c/dom/Document;->createTextNode(Ljava/lang/String;)Lorg/w3c/dom/Text;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v0}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;
    :try_end_0
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v1, Lorg/xml/sax/SAXException;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public characters([CII)V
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

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->f:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p0}, Lorg/apache/commons/digester/NodeCreateRule$a;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->b:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->g:Lorg/apache/commons/digester/NodeCreateRule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/digester/Rule;->getDigester()Lorg/apache/commons/digester/Digester;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->a:Lorg/xml/sax/ContentHandler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/apache/commons/digester/Digester;->setCustomContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->g:Lorg/apache/commons/digester/NodeCreateRule;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/apache/commons/digester/Rule;->getDigester()Lorg/apache/commons/digester/Digester;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->d:Lorg/w3c/dom/Node;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/apache/commons/digester/Digester;->push(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->g:Lorg/apache/commons/digester/NodeCreateRule;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/apache/commons/digester/Rule;->getDigester()Lorg/apache/commons/digester/Digester;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/commons/digester/Digester;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 43
    .line 44
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 49
    .line 50
    iget p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->b:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    iput p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->b:I
    :try_end_0
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-void

    .line 57
    :goto_2
    new-instance p2, Lorg/xml/sax/SAXException;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p2, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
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
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lorg/w3c/dom/Document;->createProcessingInstruction(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/ProcessingInstruction;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;
    :try_end_0
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Lorg/xml/sax/SAXException;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p2
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0}, Lorg/apache/commons/digester/NodeCreateRule$a;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p3, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 16
    .line 17
    invoke-interface {p3, p1, p2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_6

    .line 26
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 27
    .line 28
    invoke-interface {p1, p3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 33
    .line 34
    :goto_2
    const/4 p1, 0x0

    .line 35
    :goto_3
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-ge p1, p2, :cond_5

    .line 40
    .line 41
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    iget-object p2, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 59
    .line 60
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p2, p3, v1}, Lorg/w3c/dom/Document;->createAttributeNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Attr;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p2, p3}, Lorg/w3c/dom/Node;->setNodeValue(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 80
    .line 81
    check-cast p3, Lorg/w3c/dom/Element;

    .line 82
    .line 83
    invoke-interface {p3, p2}, Lorg/w3c/dom/Element;->setAttributeNodeNS(Lorg/w3c/dom/Attr;)Lorg/w3c/dom/Attr;

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_4
    iget-object p2, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->c:Lorg/w3c/dom/Document;

    .line 88
    .line 89
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-interface {p2, p3}, Lorg/w3c/dom/Document;->createAttribute(Ljava/lang/String;)Lorg/w3c/dom/Attr;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-interface {p2, p3}, Lorg/w3c/dom/Node;->setNodeValue(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 105
    .line 106
    check-cast p3, Lorg/w3c/dom/Element;

    .line 107
    .line 108
    invoke-interface {p3, p2}, Lorg/w3c/dom/Element;->setAttributeNode(Lorg/w3c/dom/Attr;)Lorg/w3c/dom/Attr;

    .line 109
    .line 110
    .line 111
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-object p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->e:Lorg/w3c/dom/Node;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->b:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    iput p1, p0, Lorg/apache/commons/digester/NodeCreateRule$a;->b:I
    :try_end_0
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    return-void

    .line 126
    :goto_6
    new-instance p2, Lorg/xml/sax/SAXException;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2
.end method
