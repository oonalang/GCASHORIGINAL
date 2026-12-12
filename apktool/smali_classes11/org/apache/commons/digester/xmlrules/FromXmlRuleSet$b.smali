.class Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$b;
.super Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lorg/xml/sax/InputSource;

.field final synthetic b:Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet;


# direct methods
.method public constructor <init>(Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet;Lorg/xml/sax/InputSource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$b;->b:Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$d;-><init>(Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$a;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$b;->a:Lorg/xml/sax/InputSource;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/digester/xmlrules/XmlLoadException;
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
    iget-object v0, p0, Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$b;->b:Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet;->a(Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet;)Lorg/apache/commons/digester/Digester;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/digester/xmlrules/FromXmlRuleSet$b;->a:Lorg/xml/sax/InputSource;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/apache/commons/digester/Digester;->parse(Lorg/xml/sax/InputSource;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Lorg/apache/commons/digester/xmlrules/XmlLoadException;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lorg/apache/commons/digester/xmlrules/XmlLoadException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method
