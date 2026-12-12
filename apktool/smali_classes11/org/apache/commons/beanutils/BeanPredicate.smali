.class public Lorg/apache/commons/beanutils/BeanPredicate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/collections/Predicate;


# instance fields
.field private final e:Lorg/apache/commons/logging/Log;

.field private f:Ljava/lang/String;

.field private g:Lorg/apache/commons/collections/Predicate;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/commons/collections/Predicate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->e:Lorg/apache/commons/logging/Log;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/apache/commons/beanutils/BeanPredicate;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/apache/commons/beanutils/BeanPredicate;->g:Lorg/apache/commons/collections/Predicate;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public evaluate(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/apache/commons/beanutils/PropertyUtils;->getProperty(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->g:Lorg/apache/commons/collections/Predicate;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lorg/apache/commons/collections/Predicate;->evaluate(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :catch_1
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :catch_2
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :catch_3
    move-exception p1

    .line 21
    goto :goto_4

    .line 22
    :goto_1
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->e:Lorg/apache/commons/logging/Log;

    .line 23
    .line 24
    const-string v1, "Property not found."

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :goto_2
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->e:Lorg/apache/commons/logging/Log;

    .line 36
    .line 37
    const-string v1, "Exception occurred in property\'s getter"

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :goto_3
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->e:Lorg/apache/commons/logging/Log;

    .line 49
    .line 50
    const-string v1, "Unable to access the property provided."

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :goto_4
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->e:Lorg/apache/commons/logging/Log;

    .line 62
    .line 63
    const-string v1, "ERROR: Problem during evaluation."

    .line 64
    .line 65
    invoke-interface {v0, v1, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public getPredicate()Lorg/apache/commons/collections/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->g:Lorg/apache/commons/collections/Predicate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPropertyName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/BeanPredicate;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPredicate(Lorg/apache/commons/collections/Predicate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/beanutils/BeanPredicate;->g:Lorg/apache/commons/collections/Predicate;

    .line 2
    .line 3
    return-void
.end method

.method public setPropertyName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/apache/commons/beanutils/BeanPredicate;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
