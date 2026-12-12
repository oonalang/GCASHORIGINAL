.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a!\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a=\u0010\u000b\u001a\u00060\u0003j\u0002`\u0004*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0007j\u0002`\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u001f\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004*\u00020\r2\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u000e\u001a;\u0010\u000f\u001a\u00060\u0003j\u0002`\u0004*\u00020\r2\u0006\u0010\u0002\u001a\u00020\u00012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0007j\u0002`\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a;\u0010\u0012\u001a\u00060\u0003j\u0002`\u0004*\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u00012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0007j\u0002`\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001f\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004*\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0015\u001a;\u0010\u0016\u001a\u00060\u0003j\u0002`\u0004*\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0007j\u0002`\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u001f\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004*\u00020\u00182\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0019\u001a;\u0010\u001a\u001a\u00060\u0003j\u0002`\u0004*\u00020\u00182\u0006\u0010\u0002\u001a\u00020\u00012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0007j\u0002`\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a-\u0010\"\u001a\u00060 j\u0002`!2\u0006\u0010\u001d\u001a\u00020\u001c2\u0010\u0010\u001f\u001a\u000c\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u001eH\u0002\u00a2\u0006\u0004\u0008\"\u0010#\"\u001e\u0010)\u001a\u00060$j\u0002`%8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010&\u001a\u0004\u0008\'\u0010(\"#\u0010/\u001a\n +*\u0004\u0018\u00010*0*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010,\u001a\u0004\u0008-\u0010.\"#\u00103\u001a\n +*\u0004\u0018\u000100008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010,\u001a\u0004\u00081\u00102*(\u0008\u0002\u00105\"\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u0002`\u0004`42\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0007\u00a8\u00066"
    }
    d2 = {
        "Lcom/google/devtools/ksp/symbol/KSTypeReference;",
        "Lcom/google/devtools/ksp/processing/Resolver;",
        "resolver",
        "Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/squareup/kotlinpoet/javapoet/KTypeName;",
        "asKTypeName",
        "(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;",
        "Ljava/util/LinkedHashMap;",
        "Lcom/google/devtools/ksp/symbol/KSName;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KTypeArgumentTypeLookup;",
        "typeArgumentTypeLookup",
        "e",
        "(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;",
        "a",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "d",
        "(Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/google/devtools/ksp/symbol/KSTypeArgument;",
        "(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;",
        "c",
        "(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;",
        "Lcom/google/devtools/ksp/symbol/KSType;",
        "(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;",
        "b",
        "(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;",
        "",
        "name",
        "",
        "bounds",
        "Lcom/squareup/kotlinpoet/TypeVariableName;",
        "Lcom/squareup/kotlinpoet/javapoet/KTypeVariableName;",
        "g",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/squareup/kotlinpoet/TypeVariableName;",
        "Lcom/squareup/kotlinpoet/ClassName;",
        "Lcom/squareup/kotlinpoet/javapoet/KClassName;",
        "Lcom/squareup/kotlinpoet/ClassName;",
        "getERROR_KTYPE_NAME",
        "()Lcom/squareup/kotlinpoet/ClassName;",
        "ERROR_KTYPE_NAME",
        "",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "h",
        "()Ljava/lang/Object;",
        "typeVarNameCompanionInstance",
        "Ljava/lang/reflect/Method;",
        "i",
        "()Ljava/lang/reflect/Method;",
        "typeVarNameFactoryMethod",
        "Lkotlin/collections/LinkedHashMap;",
        "KTypeArgumentTypeLookup",
        "room-compiler-processing"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSTypeKotlinPoetExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSTypeKotlinPoetExt.kt\nandroidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n37#2,2:214\n1549#3:216\n1620#3,3:217\n1#4:220\n*S KotlinDebug\n*F\n+ 1 KSTypeKotlinPoetExt.kt\nandroidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt\n*L\n79#1:214,2\n136#1:216\n136#1:217,3\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Lcom/squareup/kotlinpoet/ClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/kotlinpoet/ClassName;

    .line 2
    .line 3
    const-string v1, "NonExistentClass"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "error"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/squareup/kotlinpoet/ClassName;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->a:Lcom/squareup/kotlinpoet/ClassName;

    .line 15
    .line 16
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameCompanionInstance$2;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameCompanionInstance$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->c:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method private static final a(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)",
            "Lcom/squareup/kotlinpoet/TypeName;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeAlias;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->e(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->d(Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getQualifiedName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->getNormalizedPackageName(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p2, ""

    .line 45
    .line 46
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x1

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    :goto_1
    move-object v1, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr p2, v0

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "this as java.lang.String).substring(startIndex)"

    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    new-array v2, v0, [C

    .line 71
    .line 72
    const/16 p1, 0x2e

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    aput-char p1, v2, p2

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lcom/squareup/kotlinpoet/ClassName;

    .line 86
    .line 87
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-direct {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-array p2, p2, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    new-array p1, p1, [Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v1, p0, p1}, Lcom/squareup/kotlinpoet/ClassName;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_5
    :goto_3
    sget-object p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->a:Lcom/squareup/kotlinpoet/ClassName;

    .line 130
    .line 131
    return-object p0
.end method

.method public static final synthetic access$asKTypeName(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->e(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTypeVarNameCompanionInstance()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final asKTypeName(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/devtools/ksp/processing/Resolver;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p0

    return-object p0
.end method

.method public static final asKTypeName(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/devtools/ksp/processing/Resolver;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->b(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p0

    return-object p0
.end method

.method public static final asKTypeName(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSTypeArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/devtools/ksp/processing/Resolver;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->c(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p0

    return-object p0
.end method

.method public static final asKTypeName(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSTypeReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/google/devtools/ksp/processing/Resolver;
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

    :goto_0
    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->e(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)",
            "Lcom/squareup/kotlinpoet/TypeName;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->replaceTypeAliases(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/google/devtools/ksp/symbol/KSType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->b(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->getArguments()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lcom/google/devtools/ksp/processing/Resolver;->isJavaRawType(Lcom/google/devtools/ksp/symbol/KSType;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->getArguments()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 64
    .line 65
    invoke-static {v2, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->c(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of p2, p1, Lcom/squareup/kotlinpoet/ClassName;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    sget-object p2, Lcom/squareup/kotlinpoet/ParameterizedTypeName;->Companion:Lcom/squareup/kotlinpoet/ParameterizedTypeName$Companion;

    .line 86
    .line 87
    check-cast p1, Lcom/squareup/kotlinpoet/ClassName;

    .line 88
    .line 89
    invoke-virtual {p2, p1, v1}, Lcom/squareup/kotlinpoet/ParameterizedTypeName$Companion;->get(Lcom/squareup/kotlinpoet/ClassName;Ljava/util/List;)Lcom/squareup/kotlinpoet/ParameterizedTypeName;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string p2, "Unexpected type name for KSType: "

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_2
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->isMarkedNullable()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->getNullability()Lcom/google/devtools/ksp/symbol/Nullability;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p2, Lcom/google/devtools/ksp/symbol/Nullability;->PLATFORM:Lcom/google/devtools/ksp/symbol/Nullability;

    .line 140
    .line 141
    if-ne p0, p2, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/4 p0, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 147
    :goto_4
    const/4 p2, 0x2

    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {p1, p0, v0, p2, v0}, Lcom/squareup/kotlinpoet/TypeName;->copy$default(Lcom/squareup/kotlinpoet/TypeName;ZLjava/util/List;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeName;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method private static final c(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSTypeArgument;",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)",
            "Lcom/squareup/kotlinpoet/TypeName;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->hasJvmWildcardAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/squareup/kotlinpoet/WildcardTypeName;->Companion:Lcom/squareup/kotlinpoet/WildcardTypeName$Companion;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->f(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/WildcardTypeName$Companion;->consumerOf(Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/WildcardTypeName;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->f(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lcom/squareup/kotlinpoet/TypeNames;->STAR:Lcom/squareup/kotlinpoet/WildcardTypeName;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    sget-object v0, Lcom/squareup/kotlinpoet/WildcardTypeName;->Companion:Lcom/squareup/kotlinpoet/WildcardTypeName$Companion;

    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->f(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/WildcardTypeName$Companion;->producerOf(Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/WildcardTypeName;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    sget-object v0, Lcom/squareup/kotlinpoet/WildcardTypeName;->Companion:Lcom/squareup/kotlinpoet/WildcardTypeName$Companion;

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->f(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Lcom/squareup/kotlinpoet/WildcardTypeName$Companion;->consumerOf(Lcom/squareup/kotlinpoet/TypeName;)Lcom/squareup/kotlinpoet/WildcardTypeName;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private static final d(Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)",
            "Lcom/squareup/kotlinpoet/TypeName;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/squareup/kotlinpoet/TypeName;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    sget-object v0, Lcom/squareup/kotlinpoet/TypeNames;->ANY:Lcom/squareup/kotlinpoet/ClassName;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v0, v1, v2, v3, v2}, Lcom/squareup/kotlinpoet/TypeName;->copy$default(Lcom/squareup/kotlinpoet/TypeName;ZLjava/util/List;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeName;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-array v5, v1, [Lcom/squareup/kotlinpoet/TypeName;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v4, v5, v6

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->g(Ljava/lang/String;Ljava/util/List;)Lcom/squareup/kotlinpoet/TypeVariableName;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {p2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getBounds()Lkotlin/sequences/Sequence;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;

    .line 56
    .line 57
    invoke-direct {v7, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$asKTypeName$resolvedBounds$1;-><init>(Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3, v2}, Lcom/squareup/kotlinpoet/TypeName;->copy$default(Lcom/squareup/kotlinpoet/TypeName;ZLjava/util/List;ILjava/lang/Object;)Lcom/squareup/kotlinpoet/TypeName;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v4, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v5
.end method

.method private static final e(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSTypeReference;",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)",
            "Lcom/squareup/kotlinpoet/TypeName;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->a:Lcom/squareup/kotlinpoet/ClassName;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->b(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final f(Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSTypeArgument;",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/google/devtools/ksp/symbol/KSName;",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)",
            "Lcom/squareup/kotlinpoet/TypeName;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->e(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/processing/Resolver;Ljava/util/LinkedHashMap;)Lcom/squareup/kotlinpoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final g(Ljava/lang/String;Ljava/util/List;)Lcom/squareup/kotlinpoet/TypeVariableName;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/squareup/kotlinpoet/TypeName;",
            ">;)",
            "Lcom/squareup/kotlinpoet/TypeVariableName;"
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
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/d;->a(Ljava/lang/String;Ljava/util/List;)Lcom/squareup/kotlinpoet/TypeVariableName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "{\n        KTypeVariableN\u2026tance(name, bounds)\n    }"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->i()Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->h()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v2, p0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p0, v2, p1

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "null cannot be cast to non-null type com.squareup.kotlinpoet.TypeVariableName{ com.squareup.kotlinpoet.javapoet.TypeAliasesKt.KTypeVariableName }"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/squareup/kotlinpoet/TypeVariableName;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final getERROR_KTYPE_NAME()Lcom/squareup/kotlinpoet/ClassName;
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->a:Lcom/squareup/kotlinpoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final h()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final i()Ljava/lang/reflect/Method;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method
