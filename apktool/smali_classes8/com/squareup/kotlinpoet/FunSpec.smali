.class public final Lcom/squareup/kotlinpoet/FunSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/kotlinpoet/Taggable;
.implements Lcom/squareup/kotlinpoet/OriginatingElementsHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/kotlinpoet/FunSpec$Builder;,
        Lcom/squareup/kotlinpoet/FunSpec$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ]2\u00020\u00012\u00020\u0002:\u0002\\]B#\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010?\u001a\u00020\u00192\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J\u0016\u0010A\u001a\u00020\u00192\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J7\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010\u00132\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0008\u0008\u0002\u0010G\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008HJ\u001a\u0010I\u001a\u00020C2\u0006\u0010D\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010J\u001a\u00020\u0019H\u0002J\u0013\u0010K\u001a\u00020\u00192\u0008\u0010L\u001a\u0004\u0018\u000109H\u0096\u0002J\u0008\u0010M\u001a\u00020NH\u0016J\u0008\u0010O\u001a\u00020\u000fH\u0002J\u0017\u0010P\u001a\u0004\u0018\u00010*2\u0006\u0010$\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008QJ\u0016\u0010R\u001a\u00020\u00192\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J(\u0010S\u001a\u0004\u0018\u0001HT\"\u0008\u0008\u0000\u0010T*\u0002092\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u0002HT0VH\u0096\u0001\u00a2\u0006\u0002\u0010WJ(\u0010S\u001a\u0004\u0018\u0001HT\"\u0008\u0008\u0000\u0010T*\u0002092\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u0002HT08H\u0096\u0001\u00a2\u0006\u0002\u0010XJ\u0012\u0010Y\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\u0013H\u0007J\u0008\u0010Z\u001a\u00020\u0013H\u0016J\u000e\u0010[\u001a\u0004\u0018\u00010\u000f*\u00020\u000fH\u0002R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\rR\u000e\u0010\u0007\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0015R\u0018\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\nX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\rR\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\rR\u0011\u0010,\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u0011R\u0013\u0010.\u001a\u0004\u0018\u00010/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u00102\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u0011R\u0013\u00104\u001a\u0004\u0018\u00010/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u00106\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u000308\u0012\u0004\u0012\u000209078VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\r\u00a8\u0006^"
    }
    d2 = {
        "Lcom/squareup/kotlinpoet/FunSpec;",
        "Lcom/squareup/kotlinpoet/Taggable;",
        "Lcom/squareup/kotlinpoet/OriginatingElementsHolder;",
        "builder",
        "Lcom/squareup/kotlinpoet/FunSpec$Builder;",
        "tagMap",
        "Lcom/squareup/kotlinpoet/TagMap;",
        "delegateOriginatingElementsHolder",
        "(Lcom/squareup/kotlinpoet/FunSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V",
        "annotations",
        "",
        "Lcom/squareup/kotlinpoet/AnnotationSpec;",
        "getAnnotations",
        "()Ljava/util/List;",
        "body",
        "Lcom/squareup/kotlinpoet/CodeBlock;",
        "getBody",
        "()Lcom/squareup/kotlinpoet/CodeBlock;",
        "delegateConstructor",
        "",
        "getDelegateConstructor",
        "()Ljava/lang/String;",
        "delegateConstructorArguments",
        "getDelegateConstructorArguments",
        "isAccessor",
        "",
        "()Z",
        "isConstructor",
        "isEmptySetter",
        "kdoc",
        "getKdoc",
        "modifiers",
        "",
        "Lcom/squareup/kotlinpoet/KModifier;",
        "getModifiers",
        "()Ljava/util/Set;",
        "name",
        "getName",
        "originatingElements",
        "Ljavax/lang/model/element/Element;",
        "getOriginatingElements",
        "parameters",
        "Lcom/squareup/kotlinpoet/ParameterSpec;",
        "getParameters",
        "receiverKdoc",
        "getReceiverKdoc",
        "receiverType",
        "Lcom/squareup/kotlinpoet/TypeName;",
        "getReceiverType",
        "()Lcom/squareup/kotlinpoet/TypeName;",
        "returnKdoc",
        "getReturnKdoc",
        "returnType",
        "getReturnType",
        "tags",
        "",
        "Lkotlin/reflect/KClass;",
        "",
        "getTags",
        "()Ljava/util/Map;",
        "typeVariables",
        "Lcom/squareup/kotlinpoet/TypeVariableName;",
        "getTypeVariables",
        "canBodyBeOmitted",
        "implicitModifiers",
        "canNotHaveBody",
        "emit",
        "",
        "codeWriter",
        "Lcom/squareup/kotlinpoet/CodeWriter;",
        "enclosingName",
        "includeKdocTags",
        "emit$kotlinpoet",
        "emitSignature",
        "emitUnitReturnType",
        "equals",
        "other",
        "hashCode",
        "",
        "kdocWithTags",
        "parameter",
        "parameter$kotlinpoet",
        "shouldOmitBody",
        "tag",
        "T",
        "type",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "(Lkotlin/reflect/KClass;)Ljava/lang/Object;",
        "toBuilder",
        "toString",
        "asExpressionBody",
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
.field private static final CONSTRUCTOR:Ljava/lang/String; = "constructor()"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GETTER:Ljava/lang/String; = "get()"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RETURN_EXPRESSION_BODY_PREFIX_NBSP:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RETURN_EXPRESSION_BODY_PREFIX_SPACE:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SETTER:Ljava/lang/String; = "set()"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THROW_EXPRESSION_BODY_PREFIX_NBSP:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THROW_EXPRESSION_BODY_PREFIX_SPACE:Lcom/squareup/kotlinpoet/CodeBlock;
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

.field private final body:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delegateConstructor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final delegateConstructorArguments:Ljava/util/List;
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

.field private final delegateOriginatingElementsHolder:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEmptySetter:Z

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

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parameters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/ParameterSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiverKdoc:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiverType:Lcom/squareup/kotlinpoet/TypeName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final returnKdoc:Lcom/squareup/kotlinpoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final returnType:Lcom/squareup/kotlinpoet/TypeName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tagMap:Lcom/squareup/kotlinpoet/TagMap;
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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/kotlinpoet/FunSpec$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/squareup/kotlinpoet/FunSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, "return "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lcom/squareup/kotlinpoet/FunSpec;->RETURN_EXPRESSION_BODY_PREFIX_SPACE:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 22
    .line 23
    const-string/jumbo v2, "return\u00b7"

    .line 24
    .line 25
    .line 26
    new-array v3, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sput-object v2, Lcom/squareup/kotlinpoet/FunSpec;->RETURN_EXPRESSION_BODY_PREFIX_NBSP:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 33
    .line 34
    const-string/jumbo v2, "throw "

    .line 35
    .line 36
    .line 37
    new-array v3, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lcom/squareup/kotlinpoet/FunSpec;->THROW_EXPRESSION_BODY_PREFIX_SPACE:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 44
    .line 45
    const-string/jumbo v2, "throw\u00b7"

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/squareup/kotlinpoet/FunSpec;->THROW_EXPRESSION_BODY_PREFIX_NBSP:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>(Lcom/squareup/kotlinpoet/FunSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/squareup/kotlinpoet/FunSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    .line 3
    iput-object p3, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateOriginatingElementsHolder:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    .line 4
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getName$kotlinpoet()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/FunSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 6
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getReturnKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/FunSpec;->returnKdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 7
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getReceiverKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/FunSpec;->receiverKdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 8
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getAnnotations()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/FunSpec;->annotations:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getModifiers()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    .line 10
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getTypeVariables()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->typeVariables:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getReceiverType$kotlinpoet()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object v1

    iput-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    .line 12
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getReturnType$kotlinpoet()Lcom/squareup/kotlinpoet/TypeName;

    move-result-object v1

    iput-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->returnType:Lcom/squareup/kotlinpoet/TypeName;

    .line 13
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->parameters:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getDelegateConstructor$kotlinpoet()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructor:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getDelegateConstructorArguments$kotlinpoet()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/kotlinpoet/UtilKt;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructorArguments:Ljava/util/List;

    .line 16
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getBody$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    move-result-object v2

    iput-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 17
    const-string/jumbo v3, "set()"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    iput-boolean v4, p0, Lcom/squareup/kotlinpoet/FunSpec;->isEmptySetter:Z

    .line 18
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/CodeBlock;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getModifiers()Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x2

    new-array v7, v7, [Lcom/squareup/kotlinpoet/KModifier;

    sget-object v8, Lcom/squareup/kotlinpoet/KModifier;->ABSTRACT:Lcom/squareup/kotlinpoet/KModifier;

    aput-object v8, v7, v5

    sget-object v5, Lcom/squareup/kotlinpoet/KModifier;->EXPECT:Lcom/squareup/kotlinpoet/KModifier;

    aput-object v5, v7, v6

    invoke-static {v4, v7}, Lcom/squareup/kotlinpoet/UtilKt;->containsAnyOf(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 19
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "abstract or expect function "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getName$kotlinpoet()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot have code"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 21
    :cond_3
    :goto_2
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v6, :cond_5

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/CodeBlock;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "parameterless setter cannot have code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_5
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " can have at most one parameter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 26
    :cond_6
    :goto_3
    sget-object p1, Lcom/squareup/kotlinpoet/KModifier;->INLINE:Lcom/squareup/kotlinpoet/KModifier;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 27
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    .line 28
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/squareup/kotlinpoet/TypeVariableName;

    .line 29
    invoke-virtual {p2}, Lcom/squareup/kotlinpoet/TypeVariableName;->isReified()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only type parameters of inline functions can be reified!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_5
    return-void
.end method

.method synthetic constructor <init>(Lcom/squareup/kotlinpoet/FunSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 30
    invoke-static {p1}, Lcom/squareup/kotlinpoet/TaggableKt;->buildTagMap(Lcom/squareup/kotlinpoet/Taggable$Builder;)Lcom/squareup/kotlinpoet/TagMap;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 31
    invoke-static {p1}, Lcom/squareup/kotlinpoet/OriginatingElementsHolderKt;->buildOriginatingElements(Lcom/squareup/kotlinpoet/OriginatingElementsHolder$Builder;)Lcom/squareup/kotlinpoet/OriginatingElements;

    move-result-object p3

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/kotlinpoet/FunSpec;-><init>(Lcom/squareup/kotlinpoet/FunSpec$Builder;Lcom/squareup/kotlinpoet/TagMap;Lcom/squareup/kotlinpoet/OriginatingElementsHolder;)V

    return-void
.end method

.method private final asExpressionBody(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/CodeBlock;->trim$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->RETURN_EXPRESSION_BODY_PREFIX_SPACE:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/squareup/kotlinpoet/CodeBlock;->withoutPrefix$kotlinpoet(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->RETURN_EXPRESSION_BODY_PREFIX_NBSP:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/squareup/kotlinpoet/CodeBlock;->withoutPrefix$kotlinpoet(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->THROW_EXPRESSION_BODY_PREFIX_SPACE:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/squareup/kotlinpoet/CodeBlock;->withoutPrefix$kotlinpoet(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->THROW_EXPRESSION_BODY_PREFIX_NBSP:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/squareup/kotlinpoet/CodeBlock;->withoutPrefix$kotlinpoet(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final builder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/FunSpec$Builder;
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
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->builder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final canBodyBeOmitted(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->isConstructor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->EXTERNAL:Lcom/squareup/kotlinpoet/KModifier;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->ABSTRACT:Lcom/squareup/kotlinpoet/KModifier;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private final canNotHaveBody(Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/squareup/kotlinpoet/KModifier;->ABSTRACT:Lcom/squareup/kotlinpoet/KModifier;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/squareup/kotlinpoet/KModifier;->EXPECT:Lcom/squareup/kotlinpoet/KModifier;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public static final constructorBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;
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
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->constructorBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic emit$kotlinpoet$default(Lcom/squareup/kotlinpoet/FunSpec;Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/squareup/kotlinpoet/FunSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final emitSignature(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->isConstructor()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-array v1, v7, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, v1, v6

    .line 12
    .line 13
    const-string v2, "constructor"

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "get()"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v1, "get"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "set()"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "set"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    instance-of v2, v1, Lcom/squareup/kotlinpoet/LambdaTypeName;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    new-array v2, v7, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v1, v2, v6

    .line 64
    .line 65
    const-string v1, "(%T)."

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    new-array v2, v7, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v1, v2, v6

    .line 74
    .line 75
    const-string v1, "%T."

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    new-array v1, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p0, v1, v6

    .line 83
    .line 84
    const-string v2, "%N"

    .line 85
    .line 86
    invoke-virtual {p1, v2, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->isEmptySetter:Z

    .line 90
    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->parameters:Ljava/util/List;

    .line 94
    .line 95
    new-instance v3, Lcom/squareup/kotlinpoet/FunSpec$emitSignature$1;

    .line 96
    .line 97
    invoke-direct {v3, p1, p0}, Lcom/squareup/kotlinpoet/FunSpec$emitSignature$1;-><init>(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/FunSpec;)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v0, v1

    .line 104
    move-object v1, p1

    .line 105
    invoke-static/range {v0 .. v5}, Lcom/squareup/kotlinpoet/ParameterSpecKt;->emit$default(Ljava/util/List;Lcom/squareup/kotlinpoet/CodeWriter;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->returnType:Lcom/squareup/kotlinpoet/TypeName;

    .line 109
    .line 110
    const-string v2, ": %T"

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    new-array v3, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v1, v3, v6

    .line 117
    .line 118
    invoke-virtual {p1, v2, v3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-direct {p0}, Lcom/squareup/kotlinpoet/FunSpec;->emitUnitReturnType()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    new-array v1, v7, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v3, Lcom/squareup/kotlinpoet/TypeNames;->UNIT:Lcom/squareup/kotlinpoet/ClassName;

    .line 131
    .line 132
    aput-object v3, v1, v6

    .line 133
    .line 134
    invoke-virtual {p1, v2, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructor:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructorArguments:Ljava/util/List;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, " : "

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructor:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v3, 0x28

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/4 v6, 0x1

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const-string v5, ")"

    .line 171
    .line 172
    invoke-static/range {v2 .. v7}, Lcom/squareup/kotlinpoet/CodeBlocks;->joinToCode$default(Ljava/util/Collection;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v4, 0x6

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    move-object v0, p1

    .line 181
    invoke-static/range {v0 .. v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 182
    .line 183
    .line 184
    :cond_9
    return-void
.end method

.method private final emitUnitReturnType()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->isConstructor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "get()"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "set()"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/squareup/kotlinpoet/FunSpec;->asExpressionBody(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    return v1
.end method

.method public static final getterBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;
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
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->getterBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method private final kdocWithTags()Lcom/squareup/kotlinpoet/CodeBlock;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock;->toBuilder()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->isNotEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getReceiverKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "\n"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-array v2, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 34
    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v5

    .line 39
    :goto_1
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getReceiverKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-array v7, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v6, v7, v5

    .line 50
    .line 51
    const-string v6, "@receiver %L"

    .line 52
    .line 53
    invoke-virtual {v0, v6, v7}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v5

    .line 58
    :goto_2
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getParameters()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move v7, v5

    .line 67
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    add-int/lit8 v9, v7, 0x1

    .line 78
    .line 79
    if-gez v7, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v8, Lcom/squareup/kotlinpoet/ParameterSpec;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/squareup/kotlinpoet/ParameterSpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    new-array v2, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, v4, v2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 105
    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_4
    invoke-virtual {v8}, Lcom/squareup/kotlinpoet/ParameterSpec;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v8}, Lcom/squareup/kotlinpoet/ParameterSpec;->getKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v10, 0x2

    .line 121
    new-array v10, v10, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v7, v10, v5

    .line 124
    .line 125
    aput-object v8, v10, v3

    .line 126
    .line 127
    const-string v7, "@param %L %L"

    .line 128
    .line 129
    invoke-virtual {v0, v7, v10}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 130
    .line 131
    .line 132
    :cond_5
    move v7, v9

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getReturnKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/squareup/kotlinpoet/CodeBlock;->isNotEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    new-array v1, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0, v4, v1}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getReturnKdoc()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-array v2, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v1, v2, v5

    .line 164
    .line 165
    const-string v1, "@return %L"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->build()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method

.method public static final overriding(Ljavax/lang/model/element/ExecutableElement;)Lcom/squareup/kotlinpoet/FunSpec$Builder;
    .locals 1
    .param p0    # Ljavax/lang/model/element/ExecutableElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/squareup/kotlinpoet/DelicateKotlinPoetApi;
        message = "Element APIs don\'t give complete information on Kotlin types. Consider using the kotlinpoet-metadata APIs instead."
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
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->overriding(Ljavax/lang/model/element/ExecutableElement;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final overriding(Ljavax/lang/model/element/ExecutableElement;Ljavax/lang/model/type/DeclaredType;Ljavax/lang/model/util/Types;)Lcom/squareup/kotlinpoet/FunSpec$Builder;
    .locals 1
    .param p0    # Ljavax/lang/model/element/ExecutableElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljavax/lang/model/type/DeclaredType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljavax/lang/model/util/Types;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Element APIs don\'t give complete information on Kotlin types. Consider using the kotlinpoet-metadata APIs instead."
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
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->overriding(Ljavax/lang/model/element/ExecutableElement;Ljavax/lang/model/type/DeclaredType;Ljavax/lang/model/util/Types;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final setterBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;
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
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->setterBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method private final shouldOmitBody(Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/squareup/kotlinpoet/KModifier;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/squareup/kotlinpoet/FunSpec;->canNotHaveBody(Ljava/util/Set;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/CodeBlock;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "function "

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " cannot have code"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/squareup/kotlinpoet/FunSpec;->canBodyBeOmitted(Ljava/util/Set;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/CodeBlock;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public static synthetic toBuilder$default(Lcom/squareup/kotlinpoet/FunSpec;Ljava/lang/String;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/FunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/squareup/kotlinpoet/FunSpec;->toBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 10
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

    .line 1
    :goto_0
    const-string v2, "codeWriter"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "implicitModifiers"

    .line 7
    .line 8
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/squareup/kotlinpoet/FunSpec;->kdocWithTags()Lcom/squareup/kotlinpoet/CodeBlock;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitKdoc(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/squareup/kotlinpoet/UtilKt;->ensureEndsWithNewLine(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitKdoc(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->annotations:Ljava/util/List;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual {p1, v2, v6}, Lcom/squareup/kotlinpoet/CodeWriter;->emitAnnotations(Ljava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {p1, v2, p3}, Lcom/squareup/kotlinpoet/CodeWriter;->emitModifiers(Ljava/util/Set;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->isConstructor()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->isAccessor$kotlinpoet(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-string v2, "fun\u00b7"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->typeVariables:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->typeVariables:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitTypeVariables(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    const-string v2, " "

    .line 78
    .line 79
    invoke-static {p1, v2, v6, v7, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-direct/range {p0 .. p2}, Lcom/squareup/kotlinpoet/FunSpec;->emitSignature(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/squareup/kotlinpoet/FunSpec;->typeVariables:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/squareup/kotlinpoet/CodeWriter;->emitWhereBlock(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p3}, Lcom/squareup/kotlinpoet/FunSpec;->shouldOmitBody(Ljava/util/Set;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string v2, "\n"

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-static {p1, v2, v6, v7, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/squareup/kotlinpoet/FunSpec;->asExpressionBody(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v9, 0x1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    sget-object v2, Lcom/squareup/kotlinpoet/CodeBlock;->Companion:Lcom/squareup/kotlinpoet/CodeBlock$Companion;

    .line 112
    .line 113
    new-array v3, v9, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v1, v3, v6

    .line 116
    .line 117
    const-string v1, " = %L"

    .line 118
    .line 119
    invoke-virtual {v2, v1, v3}, Lcom/squareup/kotlinpoet/CodeBlock$Companion;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/kotlinpoet/CodeBlock;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v4, 0x2

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x1

    .line 127
    move-object v0, p1

    .line 128
    invoke-static/range {v0 .. v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    iget-boolean v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->isEmptySetter:Z

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    const-string/jumbo v1, "\u00b7{\n"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode(Ljava/lang/String;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v6, v9, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->indent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x1

    .line 151
    move-object v0, p1

    .line 152
    invoke-static/range {v0 .. v5}, Lcom/squareup/kotlinpoet/CodeWriter;->emitCode$default(Lcom/squareup/kotlinpoet/CodeWriter;Lcom/squareup/kotlinpoet/CodeBlock;ZZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v6, v9, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->unindent$default(Lcom/squareup/kotlinpoet/CodeWriter;IILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "}\n"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1, v6, v7, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-static {p1, v2, v6, v7, v8}, Lcom/squareup/kotlinpoet/CodeWriter;->emit$default(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;ZILjava/lang/Object;)Lcom/squareup/kotlinpoet/CodeWriter;

    .line 166
    .line 167
    .line 168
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
    const-class v1, Lcom/squareup/kotlinpoet/FunSpec;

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
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->toString()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->annotations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBody()Lcom/squareup/kotlinpoet/CodeBlock;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelegateConstructor()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelegateConstructorArguments()Ljava/util/List;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructorArguments:Ljava/util/List;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateOriginatingElementsHolder:Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    invoke-interface {v0}, Lcom/squareup/kotlinpoet/OriginatingElementsHolder;->getOriginatingElements()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/ParameterSpec;",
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->parameters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiverKdoc()Lcom/squareup/kotlinpoet/CodeBlock;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->receiverKdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReturnKdoc()Lcom/squareup/kotlinpoet/CodeBlock;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->returnKdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReturnType()Lcom/squareup/kotlinpoet/TypeName;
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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->returnType:Lcom/squareup/kotlinpoet/TypeName;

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TagMap;->getTags()Ljava/util/Map;

    move-result-object v0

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
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->typeVariables:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->toString()Ljava/lang/String;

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

.method public final isAccessor()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->isAccessor$kotlinpoet(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isConstructor()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/FunSpec;->Companion:Lcom/squareup/kotlinpoet/FunSpec$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/squareup/kotlinpoet/FunSpec$Companion;->isConstructor$kotlinpoet(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final parameter$kotlinpoet(Ljava/lang/String;)Lcom/squareup/kotlinpoet/ParameterSpec;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->parameters:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/squareup/kotlinpoet/ParameterSpec;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/squareup/kotlinpoet/ParameterSpec;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    check-cast v1, Lcom/squareup/kotlinpoet/ParameterSpec;

    .line 38
    .line 39
    return-object v1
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

    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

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

    iget-object v0, p0, Lcom/squareup/kotlinpoet/FunSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/TagMap;->tag(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toBuilder()Lcom/squareup/kotlinpoet/FunSpec$Builder;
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

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/squareup/kotlinpoet/FunSpec;->toBuilder$default(Lcom/squareup/kotlinpoet/FunSpec;Ljava/lang/String;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/FunSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder(Ljava/lang/String;)Lcom/squareup/kotlinpoet/FunSpec$Builder;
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

    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/squareup/kotlinpoet/FunSpec$Builder;

    invoke-direct {v0, p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getKdoc$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->kdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 4
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->returnKdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->setReturnKdoc$kotlinpoet(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 5
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->receiverKdoc:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->setReceiverKdoc$kotlinpoet(Lcom/squareup/kotlinpoet/CodeBlock;)V

    .line 6
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getAnnotations()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->annotations:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 7
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getModifiers()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->modifiers:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 8
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getTypeVariables()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->typeVariables:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 9
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->returnType:Lcom/squareup/kotlinpoet/TypeName;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->setReturnType$kotlinpoet(Lcom/squareup/kotlinpoet/TypeName;)V

    .line 10
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getParameters()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->parameters:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 11
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructor:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->setDelegateConstructor$kotlinpoet(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getDelegateConstructorArguments$kotlinpoet()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->delegateConstructorArguments:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->setDelegateConstructorArguments$kotlinpoet(Ljava/util/List;)V

    .line 13
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getBody$kotlinpoet()Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->body:Lcom/squareup/kotlinpoet/CodeBlock;

    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/CodeBlock$Builder;->add(Lcom/squareup/kotlinpoet/CodeBlock;)Lcom/squareup/kotlinpoet/CodeBlock$Builder;

    .line 14
    iget-object p1, p0, Lcom/squareup/kotlinpoet/FunSpec;->receiverType:Lcom/squareup/kotlinpoet/TypeName;

    invoke-virtual {v0, p1}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->setReceiverType$kotlinpoet(Lcom/squareup/kotlinpoet/TypeName;)V

    .line 15
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getTags()Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/squareup/kotlinpoet/FunSpec;->tagMap:Lcom/squareup/kotlinpoet/TagMap;

    invoke-virtual {v1}, Lcom/squareup/kotlinpoet/TagMap;->getTags()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/FunSpec$Builder;->getOriginatingElements()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/squareup/kotlinpoet/FunSpec;->getOriginatingElements()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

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
    :try_start_0
    const-string v0, "Constructor"

    .line 22
    .line 23
    sget-object v3, Lcom/squareup/kotlinpoet/TypeSpec$Kind;->CLASS:Lcom/squareup/kotlinpoet/TypeSpec$Kind;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v3, v5, v4, v5}, Lcom/squareup/kotlinpoet/TypeSpec$Kind;->implicitFunctionModifiers$kotlinpoet$default(Lcom/squareup/kotlinpoet/TypeSpec$Kind;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/squareup/kotlinpoet/FunSpec;->emit$kotlinpoet(Lcom/squareup/kotlinpoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "stringBuilder.toString()"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object v2, v0

    .line 52
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
