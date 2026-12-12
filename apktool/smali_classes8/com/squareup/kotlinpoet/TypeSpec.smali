.class public final Lcom/squareup/kotlinpoet/TypeSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/kotlinpoet/Taggable;
.implements Lcom/squareup/kotlinpoet/OriginatingElementsHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/kotlinpoet/TypeSpec$Kind;,
        Lcom/squareup/kotlinpoet/TypeSpec$Builder;,
        Lcom/squareup/kotlinpoet/TypeSpec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 m2\u00020\u00012\u00020\u0002:\u0003lmnB#\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0008J\u0014\u0010S\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020@0\u000fH\u0002J9\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020W2\u0008\u0010X\u001a\u0004\u0018\u00010\u00102\u000e\u0008\u0002\u0010Y\u001a\u0008\u0012\u0004\u0012\u000201002\u0008\u0008\u0002\u0010Z\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008[J\u0013\u0010\\\u001a\u00020\u00172\u0008\u0010]\u001a\u0004\u0018\u00010LH\u0096\u0002J\u0008\u0010^\u001a\u00020!H\u0016J\u0018\u0010_\u001a\u00020\u00172\u0006\u0010`\u001a\u00020@2\u0006\u0010a\u001a\u00020bH\u0002J\u0008\u0010c\u001a\u00020\u001dH\u0002J(\u0010d\u001a\u0004\u0018\u0001He\"\u0008\u0008\u0000\u0010e*\u00020L2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u0002He0gH\u0096\u0001\u00a2\u0006\u0002\u0010hJ(\u0010d\u001a\u0004\u0018\u0001He\"\u0008\u0008\u0000\u0010e*\u00020L2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u0002He0KH\u0096\u0001\u00a2\u0006\u0002\u0010iJ\u001e\u0010j\u001a\u00020\u00042\u0008\u0008\u0002\u0010+\u001a\u00020,2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0010H\u0007J\u0008\u0010k\u001a\u00020\u0010H\u0016R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0007\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00000\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0014\u0010\u0016\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0019R\u0011\u0010%\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0019R\u0011\u0010&\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0019R\u0011\u0010\'\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019R\u0011\u0010(\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019R\u0011\u0010)\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001fR\u0011\u0010+\u001a\u00020,\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0017\u0010/\u001a\u0008\u0012\u0004\u0012\u00020100\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u00104\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u001c\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001000X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00103R\u0018\u00109\u001a\u0008\u0012\u0004\u0012\u00020:0\nX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\rR\u0013\u0010<\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u0017\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\rR\u0011\u0010B\u001a\u00020C\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\rR\u001f\u0010H\u001a\u0010\u0012\u0004\u0012\u00020C\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010\u0012R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010J\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030K\u0012\u0004\u0012\u00020L0\u000f8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010\u0012R\u0017\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00000\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010\rR\u0017\u0010P\u001a\u0008\u0012\u0004\u0012\u00020Q0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010\r\u00a8\u0006o"
    }
    d2 = {
        "Lcom/squareup/kotlinpoet/TypeSpec;",
        "Lcom/squareup/kotlinpoet/Taggable;",
        "Lcom/squareup/kotlinpoet/OriginatingElementsHolder;",
        "builder",
        "Lcom/squareup/kotlinpoet/TypeSpec$Builder;",
        "tagMap",
        "Lcom/squareup/kotlinpoet/TagMap;",
        "delegateOriginatingElements",
        "(Lcom/squareup/kotlinpoet/TypeSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V",
        "annotationSpecs",
        "",
        "Lcom/squareup/kotlinpoet/AnnotationSpec;",
        "getAnnotationSpecs",
        "()Ljava/util/List;",
        "enumConstants",
        "",
        "",
        "getEnumConstants",
        "()Ljava/util/Map;",
        "funSpecs",
        "Lcom/squareup/kotlinpoet/FunSpec;",
        "getFunSpecs",
        "hasInitializer",
        "",
        "getHasInitializer",
        "()Z",
        "hasNoBody",
        "getHasNoBody",
        "initializerBlock",
        "Lcom/squareup/kotlinpoet/CodeBlock;",
        "getInitializerBlock",
        "()Lcom/squareup/kotlinpoet/CodeBlock;",
        "initializerIndex",
        "",
        "getInitializerIndex",
        "()I",
        "isAnnotation",
        "isAnonymousClass",
        "isCompanion",
        "isEnum",
        "isFunctionalInterface",
        "kdoc",
        "getKdoc",
        "kind",
        "Lcom/squareup/kotlinpoet/TypeSpec$Kind;",
        "getKind",
        "()Lcom/squareup/kotlinpoet/TypeSpec$Kind;",
        "modifiers",
        "",
        "Lcom/squareup/kotlinpoet/KModifier;",
        "getModifiers",
        "()Ljava/util/Set;",
        "name",
        "getName",
        "()Ljava/lang/String;",
        "nestedTypesSimpleNames",
        "getNestedTypesSimpleNames$kotlinpoet",
        "originatingElements",
        "Ljavax/lang/model/element/Element;",
        "getOriginatingElements",
        "primaryConstructor",
        "getPrimaryConstructor",
        "()Lcom/squareup/kotlinpoet/FunSpec;",
        "propertySpecs",
        "Lcom/squareup/kotlinpoet/PropertySpec;",
        "getPropertySpecs",
        "superclass",
        "Lcom/squareup/kotlinpoet/TypeName;",
        "getSuperclass",
        "()Lcom/squareup/kotlinpoet/TypeName;",
        "superclassConstructorParameters",
        "getSuperclassConstructorParameters",
        "superinterfaces",
        "getSuperinterfaces",
        "tags",
        "Lkotlin/reflect/KClass;",
        "",
        "getTags",
        "typeSpecs",
        "getTypeSpecs",
        "typeVariables",
        "Lcom/squareup/kotlinpoet/TypeVariableName;",
        "getTypeVariables",
        "constructorProperties",
        "emit",
        "",
        "codeWriter",
        "Lcom/squareup/kotlinpoet/CodeWriter;",
        "enumName",
        "implicitModifiers",
        "isNestedExternal",
        "emit$kotlinpoet",
        "equals",
        "other",
        "hashCode",
        "isPropertyInitializerConstructorParameter",
        "property",
        "parameter",
        "Lcom/squareup/kotlinpoet/ParameterSpec;",
        "kdocWithConstructorParameters",
        "tag",
        "T",
        "type",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "(Lkotlin/reflect/KClass;)Ljava/lang/Object;",
        "toBuilder",
        "toString",
        "Builder",
        "Companion",
        "Kind",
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
.field public static final Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annotationSpecs:Ljava/util/List;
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

.field private final delegateOriginatingElements:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enumConstants:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/TypeSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final funSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/FunSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initializerBlock:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initializerIndex:I

.field private final isAnnotation:Z

.field private final isAnonymousClass:Z

.field private final isCompanion:Z

.field private final isEnum:Z

.field private final isFunctionalInterface:Z

.field private final kdoc:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;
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

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nestedTypesSimpleNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final propertySpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/PropertySpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superclass:Lcom/squareup/kotlinpoet/TypeName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superclassConstructorParameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/CodeBlock;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superinterfaces:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/squareup/kotlinpoet/TypeName;",
            "Lcom/squareup/kotlinpoet/CodeBlock;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagMap:Lcom/squareup/kotlinpoet/TagMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/TypeSpec;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/squareup/kotlinpoet/TypeSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V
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
    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    .line 3
    iput-object p3, p0, Lcom/squareup/kotlinpoet/TypeSpec;->delegateOriginatingElements:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    .line 4
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getKind$kotlinpoet()Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    .line 5
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getName$kotlinpoet()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->name:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 7
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getAnnotationSpecs()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->annotationSpecs:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getModifiers()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 9
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getTypeVariables()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->typeVariables:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getPrimaryConstructor$kotlinpoet()Lcom/squareup/kotlinpoet/FunSpec;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    .line 11
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getSuperclass$kotlinpoet()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superclass:Lcom/squareup/kotlinpoet/TypeName;

    .line 12
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getSuperclassConstructorParameters()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superclassConstructorParameters:Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->isEnum$kotlinpoet()Z

    move-result p2

    iput-boolean p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isEnum:Z

    .line 14
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->isAnnotation$kotlinpoet()Z

    move-result p2

    iput-boolean p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isAnnotation:Z

    .line 15
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->isCompanion$kotlinpoet()Z

    move-result p2

    iput-boolean p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isCompanion:Z

    .line 16
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->isAnonymousClass$kotlinpoet()Z

    move-result p2

    iput-boolean p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isAnonymousClass:Z

    .line 17
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->isFunInterface$kotlinpoet()Z

    move-result p2

    iput-boolean p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isFunctionalInterface:Z

    .line 18
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getSuperinterfaces()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superinterfaces:Ljava/util/Map;

    .line 19
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getEnumConstants()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->enumConstants:Ljava/util/Map;

    .line 20
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getPropertySpecs()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getInitializerBlock$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerBlock:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 22
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getInitializerIndex()I

    move-result p2

    iput p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerIndex:I

    .line 23
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getFunSpecs()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->funSpecs:Ljava/util/List;

    .line 24
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getTypeSpecs()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 27
    check-cast p3, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 28
    invoke-virtual {p3}, Lcom/squareup/kotlinpoet/TypeSpec;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->nestedTypesSimpleNames:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/squareup/kotlinpoet/TypeSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 29
    invoke-static {p1}, Lcom/squareup/kotlinpoet/TaggableKt;->buildTagMap(Lcom/squareup/kotlinpoet/Taggable$Builder;)Lcom/squareup/kotlinpoet/TagMap;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    .line 30
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getOriginatingElements()Ljava/util/List;

    move-result-object p3

    .line 31
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getTypeSpecs()Ljava/util/List;

    move-result-object p4

    .line 32
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 34
    check-cast v0, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 35
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec;->getOriginatingElements()Ljava/util/List;

    move-result-object v0

    .line 36
    invoke-static {p5, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p3, p5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    .line 38
    invoke-static {p3}, Lcom/squareup/kotlinpoet/OriginatingElementsHolderKt;->buildOriginatingElements(Ljava/util/List;)Lcom/squareup/kotlinpoet/OriginatingElements;

    move-result-object p3

    .line 39
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/kotlinpoet/TypeSpec;-><init>(Lcom/squareup/kotlinpoet/TypeSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V

    return-void
.end method

.method public static final annotationBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/ClassName;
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

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->annotationBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final annotationBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->annotationBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final anonymousClassBuilder()Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->anonymousClassBuilder()Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static final classBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/ClassName;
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

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->classBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final classBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->classBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final companionObjectBuilder()Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->companionObjectBuilder()Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static final companionObjectBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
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

    .line 2
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->companionObjectBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final constructorProperties()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/PropertySpec;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/squareup/kotlinpoet/TypeSpec;->getHasInitializer()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget v1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerIndex:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gt v2, v0, :cond_9

    .line 44
    .line 45
    :goto_2
    add-int/lit8 v3, v2, 0x1

    .line 46
    .line 47
    iget-object v4, p0, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/squareup/kotlinpoet/PropertySpec;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/PropertySpec;->getGetter()Lcom/squareup/kotlinpoet/FunSpec;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_7

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/PropertySpec;->getSetter()Lcom/squareup/kotlinpoet/FunSpec;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object v5, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/PropertySpec;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Lcom/squareup/kotlinpoet/FunSpec;->parameter$kotlinpoet(Ljava/lang/String;)Lcom/squareup/kotlinpoet/ParameterSpec;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v5}, Lcom/squareup/kotlinpoet/ParameterSpec;->getType()Lcom/squareup/kotlinpoet/TypeName;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/PropertySpec;->getType()Lcom/squareup/kotlinpoet/TypeName;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-direct {p0, v4, v5}, Lcom/squareup/kotlinpoet/TypeSpec;->isPropertyInitializerConstructorParameter(Lcom/squareup/kotlinpoet/PropertySpec;Lcom/squareup/kotlinpoet/ParameterSpec;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/PropertySpec;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4, v5}, Lcom/squareup/kotlinpoet/PropertySpec;->fromPrimaryConstructorParameter$kotlinpoet(Lcom/squareup/kotlinpoet/ParameterSpec;)Lcom/squareup/kotlinpoet/PropertySpec;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_3
    if-ne v2, v0, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    move v2, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    :goto_4
    return-object v1
.end method

.method public static synthetic emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/TypeSpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    if-eqz p5, :cond_2

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/squareup/kotlinpoet/TypeSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final emit$possiblyEmitInitializer(Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/TypeSpec;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "\n"

    .line 19
    .line 20
    invoke-static {p3, v1, p1, p0, v0}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v3, p4, Lcom/squareup/kotlinpoet/TypeSpec;->initializerBlock:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p3

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 31
    .line 32
    .line 33
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34
    .line 35
    :cond_3
    :goto_1
    return-void
.end method

.method public static final enumBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/ClassName;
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

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->enumBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final enumBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->enumBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final expectClassBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/ClassName;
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

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->expectClassBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final expectClassBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->expectClassBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final funInterfaceBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/ClassName;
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

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->funInterfaceBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final funInterfaceBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->funInterfaceBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final getHasInitializer()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerBlock:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private final getHasNoBody()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/squareup/kotlinpoet/TypeSpec;->constructorProperties()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/squareup/kotlinpoet/PropertySpec;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/PropertySpec;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->enumConstants:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerBlock:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    :goto_1
    move v0, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec;->getBody()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_2
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->funSpecs:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    return v2

    .line 96
    :cond_5
    return v1
.end method

.method public static final interfaceBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/ClassName;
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

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->interfaceBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final interfaceBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->interfaceBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final isPropertyInitializerConstructorParameter(Lcom/squareup/kotlinpoet/PropertySpec;Lcom/squareup/kotlinpoet/ParameterSpec;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    const-string p2, "%N"

    .line 10
    .line 11
    invoke-virtual {v0, p2, v1}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/CodeBlock;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/PropertySpec;->getInitializer()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v2}, Lcom/squareup/kotlinpoet/UtilKt;->escapeIfNecessary(Ljava/lang/String;Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method private final kdocWithConstructorParameters()Lcom/squareup/kotlinpoet/CodeBlock;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec;->getParameters()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/squareup/kotlinpoet/TypeSpec;->constructorProperties()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/FunSpec;->getParameters()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Lcom/squareup/kotlinpoet/ParameterSpec;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/ParameterSpec;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/squareup/kotlinpoet/PropertySpec;

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v5}, Lcom/squareup/kotlinpoet/PropertySpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_2
    if-nez v5, :cond_4

    .line 68
    .line 69
    sget-object v5, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->getEMPTY$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :cond_4
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/ParameterSpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/ParameterSpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock;->toBuilder()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    move v3, v2

    .line 121
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    add-int/lit8 v5, v3, 0x1

    .line 132
    .line 133
    if-gez v3, :cond_6

    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v4, Lcom/squareup/kotlinpoet/ParameterSpec;

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/TypeSpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    const-string v3, "\n"

    .line 153
    .line 154
    new-array v6, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v0, v3, v6}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/ParameterSpec;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/ParameterSpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/4 v6, 0x2

    .line 172
    new-array v6, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v3, v6, v2

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    aput-object v4, v6, v3

    .line 178
    .line 179
    const-string v3, "@param %L %L"

    .line 180
    .line 181
    invoke-virtual {v0, v3, v6}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 182
    .line 183
    .line 184
    move v3, v5

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method

.method public static final objectBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Lcom/squareup/kotlinpoet/ClassName;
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

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->objectBuilder(Lcom/squareup/kotlinpoet/ClassName;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final objectBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->objectBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toBuilder$default(Lcom/squareup/kotlinpoet/TypeSpec;Lcom/squareup/kotlinpoet/TypeSpec$Kind;Ljava/lang/String;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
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
    iget-object p1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/squareup/kotlinpoet/TypeSpec;->toBuilder(Lcom/squareup/kotlinpoet/TypeSpec$Kind;Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final valueClassBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 1
    .param p0    # Ljava/lang/String;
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

    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/TypeSpec;->Companion:Lcom/squareup/kotlinpoet/TypeSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/TypeSpec$Companion;->valueClassBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 27
    .param p1    # Lcom/squareup/kotlinpoet/CodeWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/kotlinpoet/CodeWriter;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const-string v3, "codeWriter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "implicitModifiers"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    sget-object v4, Lcom/squareup/kotlinpoet/KModifier;->EXTERNAL:Lcom/squareup/kotlinpoet/KModifier;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move v13, v12

    goto :goto_2

    :cond_2
    :goto_1
    move v13, v11

    .line 2
    :goto_2
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/CodeWriter;->getStatementLine()I

    move-result v14

    const/4 v3, -0x1

    .line 3
    invoke-virtual {v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    .line 4
    invoke-direct {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->constructorProperties()Ljava/util/Map;

    move-result-object v15

    .line 5
    iget-object v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superclassConstructorParameters:Ljava/util/List;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/squareup/kotlinpoet/CodeBlocks;->joinToCode$default(Ljava/util/Collection;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3

    .line 6
    const-string v8, " {\n"

    const-string v9, "\n"

    const/4 v10, 0x2

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    .line 7
    :try_start_0
    invoke-direct {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->kdocWithConstructorParameters()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->emitKdoc(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 8
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->annotationSpecs:Ljava/util/List;

    invoke-virtual {v2, v4, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emitAnnotations(Ljava/util/List;Z)V

    .line 9
    const-string v4, "%N"

    new-array v6, v11, [Ljava/lang/Object;

    aput-object p2, v6, v12

    invoke-virtual {v2, v4, v6}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 10
    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    const-string v4, "("

    invoke-static {v2, v4, v12, v10, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v11

    move-object/from16 v11, v16

    .line 12
    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 13
    const-string v3, ")"

    invoke-static {v2, v3, v12, v10, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_3
    move v3, v14

    goto/16 :goto_1d

    :cond_3
    move/from16 v17, v11

    move-object v11, v5

    .line 14
    :goto_4
    invoke-direct {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getHasNoBody()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v2, v14}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    return-void

    .line 16
    :cond_4
    :try_start_1
    invoke-static {v2, v8, v12, v10, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    move v6, v12

    goto/16 :goto_14

    :cond_5
    move/from16 v17, v11

    move-object v11, v5

    .line 17
    iget-boolean v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->isAnonymousClass:Z

    const/16 v6, 0xa

    if-eqz v5, :cond_c

    .line 18
    const-string v4, "object"

    invoke-virtual {v2, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 19
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superclass:Lcom/squareup/kotlinpoet/TypeName;

    sget-object v5, Lcom/squareup/kotlinpoet/TypeNames;->ANY:Lcom/squareup/kotlinpoet/ClassName;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, " %T"

    if-nez v4, :cond_7

    if-nez v13, :cond_6

    .line 20
    :try_start_2
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    sget-object v7, Lcom/squareup/kotlinpoet/KModifier;->EXPECT:Lcom/squareup/kotlinpoet/KModifier;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 21
    sget-object v4, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const-string v7, " %T(%L)"

    iget-object v11, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superclass:Lcom/squareup/kotlinpoet/TypeName;

    move/from16 v18, v12

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v11, v12, v18

    aput-object v3, v12, v17

    invoke-virtual {v4, v7, v12}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_6
    move/from16 v18, v12

    .line 22
    sget-object v3, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superclass:Lcom/squareup/kotlinpoet/TypeName;

    move/from16 v7, v17

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v4, v11, v18

    invoke-virtual {v3, v5, v11}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_7
    move/from16 v18, v12

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 24
    :goto_5
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superinterfaces:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 25
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superinterfaces:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 28
    check-cast v6, Lcom/squareup/kotlinpoet/TypeName;

    .line 29
    sget-object v11, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    aput-object v6, v10, v18

    invoke-virtual {v11, v5, v10}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    goto :goto_6

    .line 30
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 31
    :cond_9
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    .line 32
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 33
    const-string v3, " :"

    invoke-virtual {v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 34
    const-string v21, ","

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/squareup/kotlinpoet/CodeBlocks;->joinToCode$default(Ljava/util/Collection;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 35
    :cond_a
    invoke-direct {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getHasNoBody()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 36
    const-string v0, " {\n}"

    move/from16 v4, v18

    const/4 v3, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v0, v4, v3, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    invoke-virtual {v2, v14}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    return-void

    :cond_b
    move/from16 v4, v18

    const/4 v3, 0x2

    const/4 v11, 0x0

    .line 38
    :try_start_3
    invoke-static {v2, v8, v4, v3, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_14

    .line 39
    :cond_c
    invoke-direct {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->kdocWithConstructorParameters()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitKdoc(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 40
    iget-object v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->annotationSpecs:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitAnnotations(Ljava/util/List;Z)V

    .line 41
    iget-object v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    if-eqz p4, :cond_d

    const/4 v10, 0x2

    .line 42
    new-array v11, v10, [Lcom/squareup/kotlinpoet/KModifier;

    sget-object v10, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    aput-object v10, v11, v7

    const/16 v17, 0x1

    aput-object v4, v11, v17

    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_7

    :cond_d
    sget-object v4, Lcom/squareup/kotlinpoet/KModifier;->PUBLIC:Lcom/squareup/kotlinpoet/KModifier;

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 43
    :goto_7
    invoke-virtual {v2, v5, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->emitModifiers(Ljava/util/Set;Ljava/util/Set;)V

    .line 44
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/TypeSpec$Kind;->getDeclarationKeyword$kotlinpoet()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v4, v7, v10, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 45
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->name:Ljava/lang/String;

    if-eqz v4, :cond_e

    .line 46
    const-string v4, " %N"

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, v7

    invoke-virtual {v2, v4, v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 47
    :cond_e
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->typeVariables:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/squareup/kotlinpoet/CodeWriter;->emitTypeVariables(Ljava/util/List;)V

    .line 48
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    if-nez v4, :cond_f

    goto/16 :goto_c

    .line 49
    :cond_f
    invoke-virtual {v2, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->pushType(Lcom/squareup/kotlinpoet/TypeSpec;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 50
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getAnnotations()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    .line 51
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getAnnotations()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getModifiers()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v7, 0x1

    .line 52
    :goto_9
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getAnnotations()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, " "

    if-nez v10, :cond_12

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x0

    .line 53
    :try_start_4
    invoke-static {v2, v11, v6, v10, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 54
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getAnnotations()Ljava/util/List;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v2, v6, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emitAnnotations(Ljava/util/List;Z)V

    .line 55
    :cond_12
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getModifiers()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    if-eqz v5, :cond_13

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x0

    .line 56
    invoke-static {v2, v11, v6, v10, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    goto :goto_a

    :cond_13
    const/4 v10, 0x2

    const/4 v12, 0x0

    .line 57
    :goto_a
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getModifiers()Ljava/util/Set;

    move-result-object v5

    invoke-static {v2, v5, v12, v10, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emitModifiers$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)V

    goto :goto_b

    :cond_14
    const/4 v10, 0x2

    const/4 v12, 0x0

    :goto_b
    if-eqz v7, :cond_15

    .line 58
    const-string v5, "constructor"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v10, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 59
    :cond_15
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->getParameters()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;

    invoke-direct {v5, v15, v2}, Lcom/squareup/kotlinpoet/TypeSpec$emit$1$1;-><init>(Ljava/util/Map;Lcom/squareup/kotlinpoet/CodeWriter;)V

    const/4 v12, 0x1

    invoke-static {v4, v2, v12, v5}, Lcom/squareup/kotlinpoet/ParameterSpecKt;->emit(Ljava/util/List;Lcom/squareup/kotlinpoet/CodeWriter;ZLkotlin/jvm/functions/Function1;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 60
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/CodeWriter;->popType()Lcom/squareup/kotlinpoet/CodeWriter;

    .line 61
    :goto_c
    iget-object v4, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superclass:Lcom/squareup/kotlinpoet/TypeName;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 62
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/squareup/kotlinpoet/TypeName;

    .line 64
    sget-object v10, Lcom/squareup/kotlinpoet/TypeNames;->ANY:Lcom/squareup/kotlinpoet/ClassName;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 65
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v7, "%T"

    if-eqz v6, :cond_1c

    :try_start_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 67
    check-cast v6, Lcom/squareup/kotlinpoet/TypeName;

    .line 68
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getPrimaryConstructor()Lcom/squareup/kotlinpoet/FunSpec;

    move-result-object v10

    if-nez v10, :cond_1a

    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getFunSpecs()Ljava/util/List;

    move-result-object v10

    .line 69
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_f

    .line 70
    :cond_18
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/squareup/kotlinpoet/FunSpec;

    .line 71
    invoke-virtual {v11}, Lcom/squareup/kotlinpoet/FunSpec;->isConstructor()Z

    move-result v11

    if-eqz v11, :cond_19

    .line 72
    sget-object v10, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v6, v11, v18

    invoke-virtual {v10, v7, v11}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v6

    goto :goto_10

    :cond_1a
    :goto_f
    if-nez v13, :cond_1b

    .line 73
    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getModifiers()Ljava/util/Set;

    move-result-object v10

    sget-object v11, Lcom/squareup/kotlinpoet/KModifier;->EXPECT:Lcom/squareup/kotlinpoet/KModifier;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    .line 74
    sget-object v7, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const-string v10, "%T(%L)"

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v6, v12, v18

    const/16 v17, 0x1

    aput-object v3, v12, v17

    invoke-virtual {v7, v10, v12}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v6

    goto :goto_10

    .line 75
    :cond_1b
    sget-object v10, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v6, v11, v18

    invoke-virtual {v10, v7, v11}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v6

    .line 76
    :goto_10
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 77
    :cond_1c
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->superinterfaces:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 78
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_1e

    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 80
    check-cast v6, Ljava/util/Map$Entry;

    .line 81
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/squareup/kotlinpoet/TypeName;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/squareup/kotlinpoet/CodeBlock;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v6, :cond_1d

    .line 82
    :try_start_7
    sget-object v6, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v10, v11, v18

    invoke-virtual {v6, v7, v11}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_12

    :cond_1d
    :try_start_8
    sget-object v11, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    const-string v12, "%T by %L"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v10, v2, v18

    const/16 v17, 0x1

    aput-object v6, v2, v17

    invoke-virtual {v11, v12, v2}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v6

    :goto_12
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_3

    .line 83
    :cond_1e
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 85
    const-string v3, ", "

    const-string v4, " : "

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeBlocks;->joinToCode$default(Ljava/util/Collection;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    :try_start_9
    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    goto :goto_13

    :cond_1f
    move-object/from16 v2, p1

    .line 86
    :goto_13
    iget-object v0, v1, Lcom/squareup/kotlinpoet/TypeSpec;->typeVariables:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/squareup/kotlinpoet/CodeWriter;->emitWhereBlock(Ljava/util/List;)V

    .line 87
    invoke-direct {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getHasNoBody()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 88
    invoke-static {v2, v9, v6, v10, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 89
    invoke-virtual {v2, v14}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    return-void

    :cond_20
    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 90
    :try_start_a
    invoke-static {v2, v8, v6, v10, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 91
    :goto_14
    invoke-virtual {v2, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->pushType(Lcom/squareup/kotlinpoet/TypeSpec;)Lcom/squareup/kotlinpoet/CodeWriter;

    const/4 v12, 0x1

    .line 92
    invoke-static {v2, v6, v12, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->indent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 93
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v12, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 94
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->enumConstants:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 95
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_21

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v9, v6, v11, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_21
    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    .line 96
    :try_start_b
    invoke-static/range {v2 .. v8}, Lcom/squareup/kotlinpoet/TypeSpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/TypeSpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;ZILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v2, v3

    .line 97
    :try_start_c
    const-string v3, ","

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v2, v3, v6, v11, v12}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 98
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object v2, v3

    goto/16 :goto_3

    .line 99
    :cond_22
    iget-boolean v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->isEnum:Z

    if-eqz v3, :cond_25

    .line 100
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_23

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 101
    invoke-static {v2, v9, v6, v10, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 102
    :cond_23
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->funSpecs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->typeSpecs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    .line 103
    :cond_24
    const-string v3, ";\n"

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v3, v6, v10, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 104
    :cond_25
    invoke-direct {v1}, Lcom/squareup/kotlinpoet/TypeSpec;->getHasInitializer()Z

    move-result v11

    .line 105
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 106
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    :goto_16
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v4, :cond_29

    add-int/lit8 v21, v3, 0x1

    :try_start_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/kotlinpoet/PropertySpec;

    .line 107
    iget v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->initializerIndex:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ne v3, v5, :cond_26

    .line 108
    :try_start_e
    invoke-static {v12, v11, v0, v2, v1}, Lcom/squareup/kotlinpoet/TypeSpec;->emit$possiblyEmitInitializer(Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/TypeSpec;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 109
    :cond_26
    :try_start_f
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/PropertySpec;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    move/from16 v19, v14

    move-object/from16 v23, v15

    const/4 v14, 0x2

    move-object v15, v9

    goto :goto_18

    .line 110
    :cond_27
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-nez v3, :cond_28

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x2

    :try_start_10
    invoke-static {v2, v9, v6, v10, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_17

    :cond_28
    const/4 v10, 0x2

    .line 111
    :goto_17
    :try_start_11
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    iget-object v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    invoke-virtual {v3, v5}, Lcom/squareup/kotlinpoet/TypeSpec$Kind;->implicitPropertyModifiers$kotlinpoet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object v5, v9

    const/16 v9, 0x3c

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v23

    move/from16 v23, v19

    move/from16 v19, v14

    move/from16 v14, v23

    move-object/from16 v23, v15

    move-object/from16 v15, v22

    :try_start_12
    invoke-static/range {v2 .. v10}, Lcom/squareup/kotlinpoet/PropertySpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/PropertySpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/util/Set;ZZZZILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object v2, v3

    const/4 v6, 0x0

    .line 112
    :try_start_13
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_18
    move-object v9, v15

    move/from16 v14, v19

    move/from16 v3, v21

    move-object/from16 v15, v23

    goto :goto_16

    :catchall_3
    move-exception v0

    :goto_19
    move/from16 v3, v19

    goto/16 :goto_1d

    :catchall_4
    move-exception v0

    move-object v2, v3

    goto :goto_19

    :catchall_5
    move-exception v0

    move/from16 v19, v14

    goto :goto_19

    :cond_29
    move-object v15, v9

    move/from16 v19, v14

    const/4 v14, 0x2

    .line 113
    invoke-static {v12, v11, v0, v2, v1}, Lcom/squareup/kotlinpoet/TypeSpec;->emit$possiblyEmitInitializer(Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/TypeSpec;)V

    .line 114
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/FunSpec;->getBody()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3

    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 115
    const-string v3, "init {\n"

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v3, v6, v14, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    const/4 v12, 0x1

    .line 116
    invoke-static {v2, v6, v12, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->indent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 117
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    invoke-virtual {v3}, Lcom/squareup/kotlinpoet/FunSpec;->getBody()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 118
    invoke-static {v2, v6, v12, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->unindent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 119
    const-string/jumbo v3, "}\n"

    invoke-static {v2, v3, v6, v14, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 120
    :cond_2a
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->funSpecs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/kotlinpoet/FunSpec;

    .line 121
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->isConstructor()Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1a

    .line 122
    :cond_2b
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_2c

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v15, v6, v14, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 123
    :cond_2c
    iget-object v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->name:Ljava/lang/String;

    iget-object v6, v1, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    iget-object v7, v1, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/squareup/kotlinpoet/TypeSpec$Kind;->implicitFunctionModifiers$kotlinpoet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v5, v6, v7}, Lcom/squareup/kotlinpoet/FunSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 124
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1a

    .line 125
    :cond_2d
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->funSpecs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/kotlinpoet/FunSpec;

    .line 126
    invoke-virtual {v4}, Lcom/squareup/kotlinpoet/FunSpec;->isConstructor()Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_1b

    .line 127
    :cond_2e
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_2f

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v15, v6, v14, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 128
    :cond_2f
    iget-object v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->name:Ljava/lang/String;

    iget-object v6, v1, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    iget-object v7, v1, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/squareup/kotlinpoet/TypeSpec$Kind;->implicitFunctionModifiers$kotlinpoet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v4, v2, v5, v6, v12}, Lcom/squareup/kotlinpoet/FunSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    const/4 v6, 0x0

    .line 129
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1b

    .line 130
    :cond_30
    iget-object v3, v1, Lcom/squareup/kotlinpoet/TypeSpec;->typeSpecs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 131
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_31

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v15, v6, v14, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 132
    :cond_31
    iget-object v5, v1, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    iget-object v6, v1, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/squareup/kotlinpoet/TypeSpec$Kind;->implicitTypeModifiers$kotlinpoet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v2, v11, v5, v13}, Lcom/squareup/kotlinpoet/TypeSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    const/4 v6, 0x0

    .line 133
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1c

    :cond_32
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 134
    invoke-static {v2, v6, v12, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->unindent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 135
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/CodeWriter;->popType()Lcom/squareup/kotlinpoet/CodeWriter;

    .line 136
    const-string/jumbo v0, "}"

    invoke-static {v2, v0, v6, v14, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    if-nez p2, :cond_33

    .line 137
    iget-boolean v0, v1, Lcom/squareup/kotlinpoet/TypeSpec;->isAnonymousClass:Z

    if-nez v0, :cond_33

    .line 138
    invoke-static {v2, v15, v6, v14, v11}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_33
    move/from16 v3, v19

    .line 139
    invoke-virtual {v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    return-void

    :goto_1d
    invoke-virtual {v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->setStatementLine(I)V

    throw v0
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
    const-class v1, Lcom/squareup/kotlinpoet/TypeSpec;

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
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/TypeSpec;->toString()Ljava/lang/String;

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

.method public final getAnnotationSpecs()Ljava/util/List;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->annotationSpecs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnumConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/kotlinpoet/TypeSpec;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->enumConstants:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFunSpecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/FunSpec;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->funSpecs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitializerBlock()Lcom/squareup/kotlinpoet/CodeBlock;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerBlock:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitializerIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerIndex:I

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lcom/squareup/kotlinpoet/TypeSpec$Kind;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kind:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNestedTypesSimpleNames$kotlinpoet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->nestedTypesSimpleNames:Ljava/util/Set;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->delegateOriginatingElements:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    invoke-interface {v0}, Lcom/squareup/kotlinpoet/OriginatingElementsHolder;->getOriginatingElements()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPrimaryConstructor()Lcom/squareup/kotlinpoet/FunSpec;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPropertySpecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/PropertySpec;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuperclass()Lcom/squareup/kotlinpoet/TypeName;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superclass:Lcom/squareup/kotlinpoet/TypeName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuperclassConstructorParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/CodeBlock;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superclassConstructorParameters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuperinterfaces()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/squareup/kotlinpoet/TypeName;",
            "Lcom/squareup/kotlinpoet/CodeBlock;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superinterfaces:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TagMap;->getTags()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeSpecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/TypeSpec;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->typeSpecs:Ljava/util/List;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->typeVariables:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/TypeSpec;->toString()Ljava/lang/String;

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

.method public final isAnnotation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isAnnotation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAnonymousClass()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isAnonymousClass:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCompanion()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isCompanion:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnum()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isEnum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFunctionalInterface()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->isFunctionalInterface:Z

    .line 2
    .line 3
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

    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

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

    iget-object v0, p0, Lcom/squareup/kotlinpoet/TypeSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TagMap;->tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toBuilder()Lcom/squareup/kotlinpoet/TypeSpec$Builder;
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

    invoke-static {p0, v0, v0, v1, v0}, Lcom/squareup/kotlinpoet/TypeSpec;->toBuilder$default(Lcom/squareup/kotlinpoet/TypeSpec;Lcom/squareup/kotlinpoet/TypeSpec$Kind;Ljava/lang/String;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder(Lcom/squareup/kotlinpoet/TypeSpec$Kind;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 2
    .param p1    # Lcom/squareup/kotlinpoet/TypeSpec$Kind;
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
    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/squareup/kotlinpoet/TypeSpec;->toBuilder$default(Lcom/squareup/kotlinpoet/TypeSpec;Lcom/squareup/kotlinpoet/TypeSpec$Kind;Ljava/lang/String;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final toBuilder(Lcom/squareup/kotlinpoet/TypeSpec$Kind;Ljava/lang/String;)Lcom/squareup/kotlinpoet/TypeSpec$Builder;
    .locals 2
    .param p1    # Lcom/squareup/kotlinpoet/TypeSpec$Kind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/squareup/kotlinpoet/TypeSpec$Builder;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/squareup/kotlinpoet/KModifier;

    invoke-direct {v0, p1, p2, v1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;-><init>(Lcom/squareup/kotlinpoet/TypeSpec$Kind;Ljava/lang/String;[Lcom/squareup/kotlinpoet/KModifier;)V

    .line 4
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getModifiers()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->modifiers:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 5
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 6
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getAnnotationSpecs()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->annotationSpecs:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 7
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getTypeVariables()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->typeVariables:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 8
    iget-object p1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superclass:Lcom/squareup/kotlinpoet/TypeName;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->setSuperclass$kotlinpoet(Lcom/squareup/kotlinpoet/TypeName;)V

    .line 9
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getSuperclassConstructorParameters()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superclassConstructorParameters:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 10
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getEnumConstants()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->enumConstants:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getPropertySpecs()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->propertySpecs:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 12
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getFunSpecs()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->funSpecs:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 13
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getTypeSpecs()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->typeSpecs:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 14
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getInitializerBlock$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerBlock:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {p1, p2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 15
    iget p1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->initializerIndex:I

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->setInitializerIndex(I)V

    .line 16
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getSuperinterfaces()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->superinterfaces:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    iget-object p1, p0, Lcom/squareup/kotlinpoet/TypeSpec;->primaryConstructor:Lcom/squareup/kotlinpoet/FunSpec;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->setPrimaryConstructor$kotlinpoet(Lcom/squareup/kotlinpoet/FunSpec;)V

    .line 18
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getTags()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/kotlinpoet/TypeSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/TagMap;->getTags()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeSpec$Builder;->getOriginatingElements()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/TypeSpec;->getOriginatingElements()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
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
    const/16 v8, 0xc

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, v1

    .line 29
    :try_start_0
    invoke-static/range {v3 .. v9}, Lcom/squareup/kotlinpoet/TypeSpec;->emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/TypeSpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "stringBuilder.toString()"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :goto_1
    move-object v2, v0

    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v1, v4

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
