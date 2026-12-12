.class Lorg/apache/commons/digester/ExtendedBaseRules$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/digester/ExtendedBaseRules;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/commons/digester/Rule;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lorg/apache/commons/digester/ExtendedBaseRules;


# direct methods
.method constructor <init>(Lorg/apache/commons/digester/ExtendedBaseRules;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/digester/ExtendedBaseRules$a;->e:Lorg/apache/commons/digester/ExtendedBaseRules;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/apache/commons/digester/Rule;Lorg/apache/commons/digester/Rule;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/digester/ExtendedBaseRules$a;->e:Lorg/apache/commons/digester/ExtendedBaseRules;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/digester/ExtendedBaseRules;->a(Lorg/apache/commons/digester/ExtendedBaseRules;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/digester/ExtendedBaseRules$a;->e:Lorg/apache/commons/digester/ExtendedBaseRules;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/apache/commons/digester/ExtendedBaseRules;->a(Lorg/apache/commons/digester/ExtendedBaseRules;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    return p1

    .line 33
    :cond_2
    if-nez p2, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    sub-int/2addr p1, p2

    .line 46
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
    check-cast p1, Lorg/apache/commons/digester/Rule;

    .line 2
    .line 3
    check-cast p2, Lorg/apache/commons/digester/Rule;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/digester/ExtendedBaseRules$a;->a(Lorg/apache/commons/digester/Rule;Lorg/apache/commons/digester/Rule;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
