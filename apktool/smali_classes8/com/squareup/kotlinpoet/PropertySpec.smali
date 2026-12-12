.class public final Lcom/squareup/kotlinpoet/PropertySpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/kotlinpoet/Taggable;
.implements Lcom/squareup/kotlinpoet/OriginatingElementsHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/kotlinpoet/PropertySpec$Builder;,
        Lcom/squareup/kotlinpoet/PropertySpec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 U2\u00020\u00012\u00020\u0002:\u0002TUB#\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0008JK\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0008\u0008\u0002\u0010@\u001a\u00020\u000f2\u0008\u0008\u0002\u0010A\u001a\u00020\u000f2\u0008\u0008\u0002\u0010B\u001a\u00020\u000f2\u0008\u0008\u0002\u0010C\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008DJ\u0013\u0010E\u001a\u00020\u000f2\u0008\u0010F\u001a\u0004\u0018\u000103H\u0096\u0002J\u0015\u0010G\u001a\u00020\u00002\u0006\u0010H\u001a\u00020IH\u0000\u00a2\u0006\u0002\u0008JJ\u0008\u0010K\u001a\u00020LH\u0016J(\u0010M\u001a\u0004\u0018\u0001HN\"\u0008\u0008\u0000\u0010N*\u0002032\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002HN0OH\u0096\u0001\u00a2\u0006\u0002\u0010PJ(\u0010M\u001a\u0004\u0018\u0001HN\"\u0008\u0008\u0000\u0010N*\u0002032\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002HN02H\u0096\u0001\u00a2\u0006\u0002\u0010QJ\u001c\u0010R\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u00106\u001a\u00020+H\u0007J\u0008\u0010S\u001a\u00020$H\u0016R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0007\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0011R\u0011\u0010#\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\nX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\rR\u0013\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0013\u0010.\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u0015R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u00100\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u000302\u0012\u0004\u0012\u000203018VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u0011\u00106\u001a\u00020+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010-R\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\r\u00a8\u0006V"
    }
    d2 = {
        "Lcom/squareup/kotlinpoet/PropertySpec;",
        "Lcom/squareup/kotlinpoet/Taggable;",
        "Lcom/squareup/kotlinpoet/OriginatingElementsHolder;",
        "builder",
        "Lcom/squareup/kotlinpoet/PropertySpec$Builder;",
        "tagMap",
        "Lcom/squareup/kotlinpoet/TagMap;",
        "delegateOriginatingElementsHolder",
        "(Lcom/squareup/kotlinpoet/PropertySpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V",
        "annotations",
        "",
        "Lcom/squareup/kotlinpoet/AnnotationSpec;",
        "getAnnotations",
        "()Ljava/util/List;",
        "delegated",
        "",
        "getDelegated",
        "()Z",
        "getter",
        "Lcom/squareup/kotlinpoet/FunSpec;",
        "getGetter",
        "()Lcom/squareup/kotlinpoet/FunSpec;",
        "initializer",
        "Lcom/squareup/kotlinpoet/CodeBlock;",
        "getInitializer",
        "()Lcom/squareup/kotlinpoet/CodeBlock;",
        "kdoc",
        "getKdoc",
        "modifiers",
        "",
        "Lcom/squareup/kotlinpoet/KModifier;",
        "getModifiers",
        "()Ljava/util/Set;",
        "mutable",
        "getMutable",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "originatingElements",
        "Ljavax/lang/model/element/Element;",
        "getOriginatingElements",
        "receiverType",
        "Lcom/squareup/kotlinpoet/TypeName;",
        "getReceiverType",
        "()Lcom/squareup/kotlinpoet/TypeName;",
        "setter",
        "getSetter",
        "tags",
        "",
        "Lkotlin/reflect/KClass;",
        "",
        "getTags",
        "()Ljava/util/Map;",
        "type",
        "getType",
        "typeVariables",
        "Lcom/squareup/kotlinpoet/TypeVariableName;",
        "getTypeVariables",
        "emit",
        "",
        "codeWriter",
        "Lcom/squareup/kotlinpoet/CodeWriter;",
        "implicitModifiers",
        "withInitializer",
        "emitKdoc",
        "inline",
        "inlineAnnotations",
        "emit$kotlinpoet",
        "equals",
        "other",
        "fromPrimaryConstructorParameter",
        "parameter",
        "Lcom/squareup/kotlinpoet/ParameterSpec;",
        "fromPrimaryConstructorParameter$kotlinpoet",
        "hashCode",
        "",
        "tag",
        "T",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "(Lkotlin/reflect/KClass;)Ljava/lang/Object;",
        "toBuilder",
        "toString",
        "Builder",
        "Companion",
        "kotlinpoet"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/AnnotationSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delegateOriginatingElementsHolder:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delegated:Z

.field private final getter:Lcom/squareup/kotlinpoet/FunSpec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final initializer:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final kdoc:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modifiers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutable:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiverType:Lcom/squareup/kotlinpoet/TypeName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final setter:Lcom/squareup/kotlinpoet/FunSpec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tagMap:Lcom/squareup/kotlinpoet/TagMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/squareup/kotlinpoet/TypeName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeVariables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/TypeVariableName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/squareup/kotlinpoet/PropertySpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V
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
    iput-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    .line 3
    iput-object p3, p0, Lcom/squareup/kotlinpoet/PropertySpec;->delegateOriginatingElementsHolder:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    .line 4
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getMutable$kotlinpoet()Z

    move-result p2

    iput-boolean p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->mutable:Z

    .line 5
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getName$kotlinpoet()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->name:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getType$kotlinpoet()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->type:Lcom/squareup/kotlinpoet/TypeName;

    .line 7
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 8
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getAnnotations()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->annotations:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getModifiers()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->modifiers:Ljava/util/Set;

    .line 10
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getTypeVariables()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->typeVariables:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getInitializer$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/PropertySpec;->initializer:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 12
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getDelegated$kotlinpoet()Z

    move-result p3

    iput-boolean p3, p0, Lcom/squareup/kotlinpoet/PropertySpec;->delegated:Z

    .line 13
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getGetter$kotlinpoet()Lcom/squareup/kotlinpoet/FunSpec;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/PropertySpec;->getter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 14
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getSetter$kotlinpoet()Lcom/squareup/kotlinpoet/FunSpec;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 15
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getReceiverType$kotlinpoet()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    .line 16
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/squareup/kotlinpoet/TypeVariableName;

    .line 18
    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/TypeVariableName;->isReified()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 19
    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->getter:Lcom/squareup/kotlinpoet/FunSpec;

    if-nez p1, :cond_3

    iget-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    if-eqz p2, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec;->getModifiers()Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lcom/squareup/kotlinpoet/KModifier;->INLINE:Lcom/squareup/kotlinpoet/KModifier;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec;->getModifiers()Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lcom/squareup/kotlinpoet/KModifier;->INLINE:Lcom/squareup/kotlinpoet/KModifier;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 22
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only type parameters of properties with inline getters and/or setters can be reified!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->mutable:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only a mutable property can have a setter"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    return-void
.end method

.method synthetic constructor <init>(Lcom/squareup/kotlinpoet/PropertySpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 24
    invoke-static {p1}, Lcom/squareup/kotlinpoet/TaggableKt;->buildTagMap(Lcom/squareup/kotlinpoet/Taggable$Builder;)Lcom/squareup/kotlinpoet/TagMap;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 25
    invoke-static {p1}, Lcom/squareup/kotlinpoet/OriginatingElementsHolderKt;->buildOriginatingElements(Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;)Lcom/squareup/kotlinpoet/OriginatingElements;

    move-result-object p3

    .line 26
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/kotlinpoet/PropertySpec;-><init>(Lcom/squareup/kotlinpoet/PropertySpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V

    return-void
.end method

.method public static final builder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;Ljava/lang/Iterable;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/squareup/kotlinpoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)",
            "Lcom/squareup/kotlinpoet/PropertySpec$Builder;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;Ljava/lang/Iterable;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs builder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/squareup/kotlinpoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/squareup/kotlinpoet/KModifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final builder(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Iterable;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/squareup/kotlinpoet/DelicateKotlinPoetApi;
        message = "Java reflection APIs don\'t give complete information on Kotlin types. Consider using the kotlinpoet-metadata APIs instead."
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)",
            "Lcom/squareup/kotlinpoet/PropertySpec$Builder;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Iterable;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs builder(Ljava/lang/String;Ljava/lang/reflect/Type;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/squareup/kotlinpoet/KModifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Ljava/lang/reflect/Type;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final builder(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/Iterable;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)",
            "Lcom/squareup/kotlinpoet/PropertySpec$Builder;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/Iterable;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs builder(Ljava/lang/String;Lkotlin/reflect/KClass;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/squareup/kotlinpoet/KModifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KClass<",
            "*>;[",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ")",
            "Lcom/squareup/kotlinpoet/PropertySpec$Builder;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/PropertySpec;->Companion:Lcom/squareup/kotlinpoet/PropertySpec$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec$Companion;->builder(Ljava/lang/String;Lkotlin/reflect/KClass;[Lcom/squareup/kotlinpoet/KModifier;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/PropertySpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;ZZZZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_3

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 18
    .line 19
    if-eqz p7, :cond_4

    .line 20
    .line 21
    move p6, p5

    .line 22
    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/squareup/kotlinpoet/PropertySpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;ZZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic toBuilder$default(Lcom/squareup/kotlinpoet/PropertySpec;Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->type:Lcom/squareup/kotlinpoet/TypeName;

    .line 12
    .line 13
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec;->toBuilder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;ZZZZ)V
    .locals 10
    .param p1    # Lcom/squareup/kotlinpoet/CodeWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/kotlinpoet/CodeWriter;",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;ZZZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "codeWriter"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "implicitModifiers"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->getter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_1
    move v1, v6

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/FunSpec;->getModifiers()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object v2, Lcom/squareup/kotlinpoet/KModifier;->INLINE:Lcom/squareup/kotlinpoet/KModifier;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_2
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->mutable:Z

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    :goto_3
    move v1, v6

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/FunSpec;->getModifiers()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    sget-object v3, Lcom/squareup/kotlinpoet/KModifier;->INLINE:Lcom/squareup/kotlinpoet/KModifier;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_4
    if-eqz v1, :cond_6

    .line 58
    .line 59
    :cond_5
    move v7, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_6
    move v7, v6

    .line 62
    :goto_5
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->modifiers:Ljava/util/Set;

    .line 63
    .line 64
    if-eqz v7, :cond_7

    .line 65
    .line 66
    sget-object v3, Lcom/squareup/kotlinpoet/KModifier;->INLINE:Lcom/squareup/kotlinpoet/KModifier;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_7
    if-eqz p4, :cond_8

    .line 73
    .line 74
    iget-object v3, p0, Lcom/squareup/kotlinpoet/PropertySpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitKdoc(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 81
    .line 82
    .line 83
    :cond_8
    iget-object v3, p0, Lcom/squareup/kotlinpoet/PropertySpec;->annotations:Ljava/util/List;

    .line 84
    .line 85
    move/from16 v4, p6

    .line 86
    .line 87
    invoke-virtual {p1, v3, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->emitAnnotations(Ljava/util/List;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, p2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitModifiers(Ljava/util/Set;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->mutable:Z

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    const-string/jumbo v1, "var\u00b7"

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const-string/jumbo v1, "val\u00b7"

    .line 102
    .line 103
    .line 104
    :goto_6
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->typeVariables:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v8, 0x2

    .line 114
    const/4 v9, 0x0

    .line 115
    if-nez v1, :cond_a

    .line 116
    .line 117
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->typeVariables:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitTypeVariables(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    const-string v1, " "

    .line 123
    .line 124
    invoke-static {p1, v1, v6, v8, v9}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    instance-of v3, v1, Lcom/squareup/kotlinpoet/LambdaTypeName;

    .line 132
    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    new-array v3, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v1, v3, v6

    .line 138
    .line 139
    const-string v1, "(%T)."

    .line 140
    .line 141
    invoke-virtual {p1, v1, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    new-array v3, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v1, v3, v6

    .line 148
    .line 149
    const-string v1, "%T."

    .line 150
    .line 151
    invoke-virtual {p1, v1, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 152
    .line 153
    .line 154
    :cond_c
    :goto_7
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->type:Lcom/squareup/kotlinpoet/TypeName;

    .line 155
    .line 156
    new-array v3, v8, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object p0, v3, v6

    .line 159
    .line 160
    aput-object v1, v3, v2

    .line 161
    .line 162
    const-string v1, "%N: %T"

    .line 163
    .line 164
    invoke-virtual {p1, v1, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 165
    .line 166
    .line 167
    if-eqz p3, :cond_f

    .line 168
    .line 169
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->initializer:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->delegated:Z

    .line 174
    .line 175
    if-eqz v1, :cond_d

    .line 176
    .line 177
    const-string v1, " by "

    .line 178
    .line 179
    invoke-static {p1, v1, v6, v8, v9}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_d
    const-string v1, " = "

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 186
    .line 187
    .line 188
    :goto_8
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->initializer:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/CodeBlock;->hasStatements$kotlinpoet()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_e

    .line 195
    .line 196
    const-string v1, "%L"

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_e
    const-string/jumbo v1, "\u00ab%L\u00bb"

    .line 200
    .line 201
    .line 202
    :goto_9
    sget-object v3, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/squareup/kotlinpoet/PropertySpec;->initializer:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 205
    .line 206
    new-array v2, v2, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v4, v2, v6

    .line 209
    .line 210
    invoke-virtual {v3, v1, v2}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->modifiers:Ljava/util/Set;

    .line 215
    .line 216
    sget-object v3, Lcom/squareup/kotlinpoet/KModifier;->CONST:Lcom/squareup/kotlinpoet/KModifier;

    .line 217
    .line 218
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const/4 v4, 0x4

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    move-object v0, p1

    .line 226
    invoke-static/range {v0 .. v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 227
    .line 228
    .line 229
    :cond_f
    iget-object v1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->typeVariables:Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitWhereBlock(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    if-nez p5, :cond_10

    .line 235
    .line 236
    const-string v1, "\n"

    .line 237
    .line 238
    invoke-static {p1, v1, v6, v8, v9}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 239
    .line 240
    .line 241
    :cond_10
    const-class v1, Lcom/squareup/kotlinpoet/KModifier;

    .line 242
    .line 243
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_12

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/squareup/kotlinpoet/KModifier;

    .line 262
    .line 263
    invoke-static {}, Lcom/squareup/kotlinpoet/KModifierKt;->getVISIBILITY_MODIFIERS()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_11

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_12
    if-eqz v7, :cond_13

    .line 278
    .line 279
    sget-object v2, Lcom/squareup/kotlinpoet/KModifier;->INLINE:Lcom/squareup/kotlinpoet/KModifier;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_13
    iget-object v2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->getter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 285
    .line 286
    const-string/jumbo v3, "\u21e4"

    .line 287
    .line 288
    .line 289
    const-string v4, "implicitAccessorModifiers"

    .line 290
    .line 291
    const-string/jumbo v5, "\u21e5"

    .line 292
    .line 293
    .line 294
    if-eqz v2, :cond_14

    .line 295
    .line 296
    invoke-virtual {p1, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->getter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 300
    .line 301
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, p1, v9, v1, v6}, Lcom/squareup/kotlinpoet/FunSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 308
    .line 309
    .line 310
    :cond_14
    iget-object v2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 311
    .line 312
    if-eqz v2, :cond_15

    .line 313
    .line 314
    invoke-virtual {p1, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 318
    .line 319
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, p1, v9, v1, v6}, Lcom/squareup/kotlinpoet/FunSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 326
    .line 327
    .line 328
    :cond_15
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_1
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    return v0

    .line 9
    :cond_2
    const-class v1, Lcom/squareup/kotlinpoet/PropertySpec;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    return v0

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/PropertySpec;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final fromPrimaryConstructorParameter$kotlinpoet(Lcom/squareup/kotlinpoet/ParameterSpec;)Lcom/squareup/kotlinpoet/PropertySpec;
    .locals 3
    .param p1    # Lcom/squareup/kotlinpoet/ParameterSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {p0, v0, v0, v1, v0}, Lcom/squareup/kotlinpoet/PropertySpec;->toBuilder$default(Lcom/squareup/kotlinpoet/PropertySpec;Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ParameterSpec;->getAnnotations()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->addAnnotations(Ljava/lang/Iterable;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->setPrimaryConstructorParameter$kotlinpoet(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getModifiers()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ParameterSpec;->getModifiers()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/ParameterSpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->addKdoc(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->build()Lcom/squareup/kotlinpoet/PropertySpec;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/AnnotationSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->annotations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelegated()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->delegated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGetter()Lcom/squareup/kotlinpoet/FunSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->getter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitializer()Lcom/squareup/kotlinpoet/CodeBlock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->initializer:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifiers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->modifiers:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMutable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->mutable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginatingElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljavax/lang/model/element/Element;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->delegateOriginatingElementsHolder:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    invoke-interface {v0}, Lcom/squareup/kotlinpoet/OriginatingElementsHolder;->getOriginatingElements()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReceiverType()Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetter()Lcom/squareup/kotlinpoet/FunSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TagMap;->getTags()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->type:Lcom/squareup/kotlinpoet/TypeName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeVariables()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/TypeVariableName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->typeVariables:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/PropertySpec;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public tag(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TagMap;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/kotlinpoet/PropertySpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TagMap;->tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toBuilder()Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, v1, v0}, Lcom/squareup/kotlinpoet/PropertySpec;->toBuilder$default(Lcom/squareup/kotlinpoet/PropertySpec;Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/squareup/kotlinpoet/PropertySpec;->toBuilder$default(Lcom/squareup/kotlinpoet/PropertySpec;Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final toBuilder(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/PropertySpec$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/kotlinpoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/squareup/kotlinpoet/PropertySpec$Builder;

    invoke-direct {v0, p1, p2}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;-><init>(Ljava/lang/String;Lcom/squareup/kotlinpoet/TypeName;)V

    .line 4
    iget-boolean p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->mutable:Z

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->setMutable$kotlinpoet(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 6
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getAnnotations()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->annotations:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 7
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getModifiers()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->modifiers:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 8
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getTypeVariables()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->typeVariables:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 9
    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->initializer:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->setInitializer$kotlinpoet(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 10
    iget-boolean p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->delegated:Z

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->setDelegated$kotlinpoet(Z)V

    .line 11
    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->setter:Lcom/squareup/kotlinpoet/FunSpec;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->setSetter$kotlinpoet(Lcom/squareup/kotlinpoet/FunSpec;)V

    .line 12
    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->getter:Lcom/squareup/kotlinpoet/FunSpec;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->setGetter$kotlinpoet(Lcom/squareup/kotlinpoet/FunSpec;)V

    .line 13
    iget-object p1, p0, Lcom/squareup/kotlinpoet/PropertySpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->setReceiverType$kotlinpoet(Lcom/squareup/kotlinpoet/TypeName;)V

    .line 14
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getTags()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/PropertySpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/TagMap;->getTags()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/PropertySpec$Builder;->getOriginatingElements()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/PropertySpec;->getOriginatingElements()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/squareup/kotlinpoet/CodeWriter;

    .line 7
    .line 8
    const/16 v8, 0x1e

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const v7, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v1 .. v9}, Lcom/squareup/kotlinpoet/CodeWriter;-><init>(Ljava/lang/Appendable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/16 v10, 0x3c

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v3, p0

    .line 33
    move-object v4, v1

    .line 34
    :try_start_1
    invoke-static/range {v3 .. v11}, Lcom/squareup/kotlinpoet/PropertySpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/PropertySpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;ZZZZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "stringBuilder.toString()"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :goto_1
    move-object v2, v0

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object v1, v4

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
