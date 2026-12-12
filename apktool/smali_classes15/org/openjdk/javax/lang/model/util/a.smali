.class public final synthetic Lorg/openjdk/javax/lang/model/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/openjdk/javax/lang/model/util/Elements;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lorg/openjdk/javax/lang/model/util/Elements;Ljava/lang/CharSequence;)Ljava/util/Set;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/openjdk/javax/lang/model/util/Elements;->getAllModuleElements()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getPackageElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/PackageElement;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/openjdk/javax/lang/model/element/ModuleElement;

    .line 46
    .line 47
    invoke-interface {p0, v2, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getPackageElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/PackageElement;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static c(Lorg/openjdk/javax/lang/model/util/Elements;Ljava/lang/CharSequence;)Ljava/util/Set;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/openjdk/javax/lang/model/util/Elements;->getAllModuleElements()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/openjdk/javax/lang/model/element/ModuleElement;

    .line 46
    .line 47
    invoke-interface {p0, v2, p1}, Lorg/openjdk/javax/lang/model/util/Elements;->getTypeElement(Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static d(Lorg/openjdk/javax/lang/model/util/Elements;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/ModuleElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static e(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/ModuleElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static f(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/AnnotatedConstruct;Lorg/openjdk/javax/lang/model/element/AnnotationMirror;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/element/ModuleElement;Lorg/openjdk/javax/lang/model/element/ModuleElement$Directive;)Lorg/openjdk/javax/lang/model/util/Elements$Origin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lorg/openjdk/javax/lang/model/util/Elements$Origin;->EXPLICIT:Lorg/openjdk/javax/lang/model/util/Elements$Origin;

    .line 2
    .line 3
    return-object p0
.end method

.method public static i(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/PackageElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static j(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/element/ModuleElement;Ljava/lang/CharSequence;)Lorg/openjdk/javax/lang/model/element/TypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static k(Lorg/openjdk/javax/lang/model/util/Elements;Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p0, 0x0

    .line 2
    return p0
.end method
