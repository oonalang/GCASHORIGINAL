.class Lorg/apache/commons/digester/RegexRules$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/digester/RegexRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lorg/apache/commons/digester/Rule;

.field final synthetic c:Lorg/apache/commons/digester/RegexRules;


# direct methods
.method constructor <init>(Lorg/apache/commons/digester/RegexRules;Ljava/lang/String;Lorg/apache/commons/digester/Rule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/digester/RegexRules$a;->c:Lorg/apache/commons/digester/RegexRules;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/digester/RegexRules$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/digester/RegexRules$a;->b:Lorg/apache/commons/digester/Rule;

    .line 9
    .line 10
    return-void
.end method
