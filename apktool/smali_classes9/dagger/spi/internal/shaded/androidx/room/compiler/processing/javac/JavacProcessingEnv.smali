.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$Companion;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u0083\u00012\u00020\u0001:\u0002\u0083\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010*\u001a\u00020)2\u0006\u0010&\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u00100\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00103\u001a\u0002022\u0006\u0010\"\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u0015\u00107\u001a\u0002062\u0006\u0010\"\u001a\u000205\u00a2\u0006\u0004\u00087\u00108J\u000f\u0010<\u001a\u000209H\u0000\u00a2\u0006\u0004\u0008:\u0010;J+\u0010@\u001a\u00020?2\u0006\u0010\u0019\u001a\u00020\u000f2\u0012\u0010>\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140=\"\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ8\u0010*\u001a\u00028\u0000\"\n\u0008\u0000\u0010B\u0018\u0001*\u00020?2\u0006\u0010&\u001a\u00020C2\u0008\u0010(\u001a\u0004\u0018\u00010D2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0086\u0008\u00a2\u0006\u0004\u0008*\u0010GR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u001a\u0010U\u001a\u00020P8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR \u0010\\\u001a\u0008\u0012\u0004\u0012\u00020W0V8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u0017\u0010b\u001a\u00020]8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0017\u0010h\u001a\u00020c8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR \u0010l\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\n0i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001b\u0010r\u001a\u00020m8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u001a\u0010x\u001a\u00020s8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR\u001a\u0010~\u001a\u00020y8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R#\u0010\u0082\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u007f8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
        "Ljavax/annotation/processing/ProcessingEnvironment;",
        "delegate",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "config",
        "<init>",
        "(Ljavax/annotation/processing/ProcessingEnvironment;Landroidx/room/compiler/processing/XProcessingEnvConfig;)V",
        "",
        "qName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;",
        "findTypeElement",
        "(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;",
        "packageName",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "getTypeElementsFromPackage",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "getElementsFromPackage",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "findType",
        "(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "findGeneratedAnnotation",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;",
        "getArrayType",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;",
        "consumerSuper",
        "producerExtends",
        "getWildcardType",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "Ljavax/lang/model/element/TypeElement;",
        "element",
        "wrapTypeElement",
        "(Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;",
        "Ljavax/lang/model/type/TypeVariable;",
        "typeMirror",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeParameterContainer;",
        "kotlinType",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;",
        "wrap",
        "(Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeParameterContainer;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;",
        "Ljavax/lang/model/element/Element;",
        "annotationName",
        "wrapAnnotatedElement$room_compiler_processing",
        "(Ljavax/lang/model/element/Element;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "wrapAnnotatedElement",
        "Ljavax/lang/model/element/ExecutableElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;",
        "wrapExecutableElement",
        "(Ljavax/lang/model/element/ExecutableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;",
        "Ljavax/lang/model/element/VariableElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacVariableElement;",
        "wrapVariableElement",
        "(Ljavax/lang/model/element/VariableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacVariableElement;",
        "",
        "clearCache$room_compiler_processing",
        "()V",
        "clearCache",
        "",
        "types",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
        "getDeclaredType",
        "(Landroidx/room/compiler/processing/XTypeElement;[Landroidx/room/compiler/processing/XType;)Landroidx/room/compiler/processing/javac/JavacType;",
        "T",
        "Ljavax/lang/model/type/TypeMirror;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;",
        "elementNullability",
        "(Ljavax/lang/model/type/TypeMirror;Landroidx/room/compiler/processing/javac/kotlin/KmTypeContainer;Landroidx/room/compiler/processing/XNullability;)Landroidx/room/compiler/processing/javac/JavacType;",
        "a",
        "Ljavax/annotation/processing/ProcessingEnvironment;",
        "getDelegate",
        "()Ljavax/annotation/processing/ProcessingEnvironment;",
        "b",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "getConfig",
        "()Landroidx/room/compiler/processing/XProcessingEnvConfig;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;",
        "c",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;",
        "getBackend",
        "()Landroidx/room/compiler/processing/XProcessingEnv$Backend;",
        "backend",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;",
        "d",
        "Ljava/util/Set;",
        "getTargetPlatforms",
        "()Ljava/util/Set;",
        "targetPlatforms",
        "Ljavax/lang/model/util/Elements;",
        "e",
        "Ljavax/lang/model/util/Elements;",
        "getElementUtils",
        "()Ljavax/lang/model/util/Elements;",
        "elementUtils",
        "Ljavax/lang/model/util/Types;",
        "f",
        "Ljavax/lang/model/util/Types;",
        "getTypeUtils",
        "()Ljavax/lang/model/util/Types;",
        "typeUtils",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;",
        "g",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;",
        "typeElementStore",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
        "h",
        "Lkotlin/Lazy;",
        "getMessager",
        "()Landroidx/room/compiler/processing/XMessager;",
        "messager",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;",
        "i",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;",
        "getFiler",
        "()Landroidx/room/compiler/processing/javac/JavacFiler;",
        "filer",
        "",
        "j",
        "I",
        "getJvmVersion",
        "()I",
        "jvmVersion",
        "",
        "getOptions",
        "()Ljava/util/Map;",
        "options",
        "Companion",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJavacProcessingEnv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacProcessingEnv.kt\nandroidx/room/compiler/processing/javac/JavacProcessingEnv\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,345:1\n199#1,86:361\n199#1,86:447\n199#1,86:540\n199#1,86:626\n800#2,11:346\n1549#2:357\n1620#2,3:358\n1194#2,2:715\n1222#2,4:717\n1194#2,2:721\n1222#2,4:723\n1#3:533\n11335#4:534\n11670#4,3:535\n3792#4:712\n4307#4,2:713\n37#5,2:538\n*S KotlinDebug\n*F\n+ 1 JavacProcessingEnv.kt\nandroidx/room/compiler/processing/javac/JavacProcessingEnv\n*L\n97#1:361,86\n105#1:447,86\n142#1:540,86\n154#1:626,86\n85#1:346,11\n85#1:357\n85#1:358,3\n340#1:715,2\n340#1:717,4\n342#1:721,2\n342#1:723,4\n137#1:534\n137#1:535,3\n340#1:712\n340#1:713,2\n141#1:538,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/lang/model/type/TypeKind;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/lang/model/type/TypeKind;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljavax/annotation/processing/ProcessingEnvironment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljavax/lang/model/util/Elements;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljavax/lang/model/util/Types;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore<",
            "Ljavax/lang/model/element/TypeElement;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$Companion;

    .line 8
    .line 9
    invoke-static {}, Ljavax/lang/model/type/TypeKind;->values()[Ljavax/lang/model/type/TypeKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_1
    if-ge v4, v2, :cond_2

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    invoke-virtual {v5}, Ljavax/lang/model/type/TypeKind;->isPrimitive()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v4, 0x10

    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string v6, "this as java.lang.String).toLowerCase(locale)"

    .line 67
    .line 68
    const-string v7, "US"

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v8, v2

    .line 77
    check-cast v8, Ljavax/lang/model/type/TypeKind;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljavax/lang/model/type/TypeKind;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sput-object v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->k:Ljava/util/Map;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    new-array v1, v1, [Ljavax/lang/model/type/TypeKind;

    .line 103
    .line 104
    sget-object v2, Ljavax/lang/model/type/TypeKind;->VOID:Ljavax/lang/model/type/TypeKind;

    .line 105
    .line 106
    aput-object v2, v1, v3

    .line 107
    .line 108
    sget-object v2, Ljavax/lang/model/type/TypeKind;->NONE:Ljavax/lang/model/type/TypeKind;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    aput-object v2, v1, v3

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v3, v1

    .line 149
    check-cast v3, Ljavax/lang/model/type/TypeKind;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljavax/lang/model/type/TypeKind;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    sput-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->l:Ljava/util/Map;

    .line 172
    .line 173
    return-void
.end method

.method public constructor <init>(Ljavax/annotation/processing/ProcessingEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V
    .locals 3
    .param p1    # Ljavax/annotation/processing/ProcessingEnvironment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->a:Ljavax/annotation/processing/ProcessingEnvironment;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 17
    .line 18
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->JAVAC:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 19
    .line 20
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 21
    .line 22
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->JVM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->d:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {p1}, Ljavax/annotation/processing/ProcessingEnvironment;->getElementUtils()Ljavax/lang/model/util/Elements;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "delegate.elementUtils"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->e:Ljavax/lang/model/util/Elements;

    .line 40
    .line 41
    invoke-interface {p1}, Ljavax/annotation/processing/ProcessingEnvironment;->getTypeUtils()Ljavax/lang/model/util/Types;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "delegate.typeUtils"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->f:Ljavax/lang/model/util/Types;

    .line 51
    .line 52
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 53
    .line 54
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$typeElementStore$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$typeElementStore$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$typeElementStore$2;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$typeElementStore$2;

    .line 60
    .line 61
    new-instance v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$typeElementStore$3;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$typeElementStore$3;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 70
    .line 71
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$messager$2;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$messager$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->h:Lkotlin/Lazy;

    .line 81
    .line 82
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;

    .line 83
    .line 84
    invoke-interface {p1}, Ljavax/annotation/processing/ProcessingEnvironment;->getFiler()Ljavax/annotation/processing/Filer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "delegate.filer"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljavax/annotation/processing/Filer;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;

    .line 97
    .line 98
    invoke-interface {p1}, Ljavax/annotation/processing/ProcessingEnvironment;->getSourceVersion()Ljavax/lang/model/SourceVersion;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljavax/lang/model/SourceVersion;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v0, 0x0

    .line 107
    const/4 v1, 0x2

    .line 108
    const-string v2, "RELEASE_"

    .line 109
    .line 110
    invoke-static {p2, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->j:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-interface {p1}, Ljavax/annotation/processing/ProcessingEnvironment;->getSourceVersion()Ljavax/lang/model/SourceVersion;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v1, "Invalid source version: "

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p2
.end method

.method public static final synthetic access$getNO_TYPES$cp()Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPRIMITIVE_TYPES$cp()Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final clearCache$room_compiler_processing()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;->clear$room_compiler_processing()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findGeneratedAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->e:Ljavax/lang/model/util/Elements;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->a:Ljavax/annotation/processing/ProcessingEnvironment;

    .line 4
    .line 5
    invoke-interface {v1}, Ljavax/annotation/processing/ProcessingEnvironment;->getSourceVersion()Ljavax/lang/model/SourceVersion;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/auto/common/GeneratedAnnotations;->generatedAnnotation(Ljavax/lang/model/util/Elements;Ljavax/lang/model/SourceVersion;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "element.get()"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljavax/lang/model/element/TypeElement;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapTypeElement(Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public synthetic findType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic findType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public findType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 10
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

    .line 4
    :goto_0
    const-string v0, "qName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/lang/model/type/TypeKind;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-string v6, "asArray(typeMirror)"

    const-string v7, "asDeclared(typeMirror)"

    const-string v8, "asTypeVariable(typeMirror)"

    if-eqz v0, :cond_9

    .line 6
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->f:Ljavax/lang/model/util/Types;

    invoke-interface {p1, v0}, Ljavax/lang/model/util/Types;->getPrimitiveType(Ljavax/lang/model/type/TypeKind;)Ljavax/lang/model/type/PrimitiveType;

    move-result-object p1

    const-string v0, "typeUtils.getPrimitiveType(it)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljavax/lang/model/type/TypeMirror;

    .line 7
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 8
    invoke-interface {p1}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v9

    aget v4, v4, v9

    :goto_1
    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_3

    if-eqz v0, :cond_2

    .line 9
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v1, p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 10
    :cond_2
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    .line 11
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 12
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {v1, p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 14
    :cond_4
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 15
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    return-object v0

    :cond_5
    if-eqz v0, :cond_6

    .line 17
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 18
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v1, p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 20
    :cond_6
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    return-object v0

    :cond_7
    if-eqz v0, :cond_8

    .line 21
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 22
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v1, p0, p1, v0, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 24
    :cond_8
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 25
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    return-object v0

    .line 27
    :cond_9
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/lang/model/type/TypeKind;

    if-eqz v0, :cond_12

    .line 28
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->f:Ljavax/lang/model/util/Types;

    invoke-interface {p1, v0}, Ljavax/lang/model/util/Types;->getNoType(Ljavax/lang/model/type/TypeKind;)Ljavax/lang/model/type/NoType;

    move-result-object p1

    const-string v0, "typeUtils.getNoType(it)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljavax/lang/model/type/TypeMirror;

    .line 29
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 30
    invoke-interface {p1}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    sget-object v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v9

    aget v4, v4, v9

    :goto_2
    if-eq v4, v3, :cond_10

    if-eq v4, v2, :cond_e

    if-eq v4, v1, :cond_c

    if-eqz v0, :cond_b

    .line 31
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v1, p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 32
    :cond_b
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    return-object v0

    :cond_c
    if-eqz v0, :cond_d

    .line 33
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 34
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {v1, p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 36
    :cond_d
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 37
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    return-object v0

    :cond_e
    if-eqz v0, :cond_f

    .line 39
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 40
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {v1, p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 42
    :cond_f
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    return-object v0

    :cond_10
    if-eqz v0, :cond_11

    .line 43
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 44
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {v1, p0, p1, v0, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 46
    :cond_11
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 47
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    return-object v0

    .line 49
    :cond_12
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    move-result-object p1

    return-object p1

    :cond_13
    return-object v5
.end method

.method public synthetic findType(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public synthetic findTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public synthetic findTypeElement(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;
    .locals 1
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

    :goto_0
    const-string v0, "qName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;->get(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    return-object p1
.end method

.method public synthetic getArrayType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    move-result-object p1

    return-object p1
.end method

.method public getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 6
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->f:Ljavax/lang/model/util/Types;

    move-object v2, p1

    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;->getTypeMirror()Ljavax/lang/model/type/TypeMirror;

    move-result-object v2

    invoke-interface {v1, v2}, Ljavax/lang/model/util/Types;->getArrayType(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object v1

    const-string v2, "typeUtils.getArrayType(type.typeMirror)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 8
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object p1

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "given type must be from java, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfig()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    move-result-object p1

    return-object p1
.end method

.method public varargs getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;
    .locals 7
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    const-string v1, "Check failed."

    if-eqz v0, :cond_b

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    array-length v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, p2, v4

    .line 5
    instance-of v6, v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    if-eqz v6, :cond_1

    .line 6
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    invoke-virtual {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;->getTypeMirror()Ljavax/lang/model/type/TypeMirror;

    move-result-object v5

    .line 7
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-array p2, v3, [Ljavax/lang/model/type/TypeMirror;

    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, [Ljavax/lang/model/type/TypeMirror;

    .line 11
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->f:Ljavax/lang/model/util/Types;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    move-result-object v1

    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljavax/lang/model/type/TypeMirror;

    invoke-interface {v0, v1, p2}, Ljavax/lang/model/util/Types;->getDeclaredType(Ljavax/lang/model/element/TypeElement;[Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p2

    const-string v0, "typeUtils.getDeclaredType(type.element, *args)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljavax/lang/model/type/TypeMirror;

    .line 12
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    move-result-object p1

    check-cast p1, Ljavax/lang/model/element/Element;

    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/ElementExtKt;->getNullability(Ljavax/lang/model/element/Element;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object p1

    .line 13
    invoke-interface {p2}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2
    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    if-eqz p1, :cond_4

    .line 14
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v0, p0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_5

    .line 15
    :cond_4
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v0, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    goto :goto_5

    .line 16
    :cond_5
    const-string v0, "asTypeVariable(typeMirror)"

    if-eqz p1, :cond_6

    .line 17
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 18
    invoke-static {p2}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v1, p0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    :goto_3
    move-object v0, v1

    goto :goto_5

    .line 20
    :cond_6
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 21
    invoke-static {p2}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p1, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    :goto_4
    move-object v0, p1

    goto :goto_5

    .line 23
    :cond_7
    const-string v0, "asDeclared(typeMirror)"

    if-eqz p1, :cond_8

    .line 24
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 25
    invoke-static {p2}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {v1, p0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_3

    .line 27
    :cond_8
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {p2}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    goto :goto_4

    .line 28
    :cond_9
    const-string v0, "asArray(typeMirror)"

    if-eqz p1, :cond_a

    .line 29
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 30
    invoke-static {p2}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {v1, p0, p2, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_3

    .line 32
    :cond_a
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 33
    invoke-static {p2}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p1, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    goto :goto_4

    .line 35
    :goto_5
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    return-object v0

    .line 36
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDelegate()Ljavax/annotation/processing/ProcessingEnvironment;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->a:Ljavax/annotation/processing/ProcessingEnvironment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getElementUtils()Ljavax/lang/model/util/Elements;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->e:Ljavax/lang/model/util/Elements;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementsFromPackage(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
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
    const-string v0, "packageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->getTypeElementsFromPackage(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public bridge synthetic getFiler()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->getFiler()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;

    move-result-object v0

    return-object v0
.end method

.method public getFiler()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->i:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFiler;

    return-object v0
.end method

.method public getJvmVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessager()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getOptions()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->a:Ljavax/annotation/processing/ProcessingEnvironment;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/annotation/processing/ProcessingEnvironment;->getOptions()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "delegate.options"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTargetPlatforms()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypeElementsFromPackage(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    const-string v0, "packageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->a:Ljavax/annotation/processing/ProcessingEnvironment;

    .line 7
    .line 8
    invoke-interface {v0}, Ljavax/annotation/processing/ProcessingEnvironment;->getElementUtils()Ljavax/lang/model/util/Elements;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljavax/lang/model/util/Elements;->getPackageElement(Ljava/lang/CharSequence;)Ljavax/lang/model/element/PackageElement;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljavax/lang/model/element/PackageElement;->getEnclosedElements()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "packageElement.enclosedElements"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Ljavax/lang/model/element/TypeElement;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljavax/lang/model/element/TypeElement;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapTypeElement(Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    return-object p1
.end method

.method public final getTypeUtils()Ljavax/lang/model/util/Types;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->f:Ljavax/lang/model/util/Types;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWildcardType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p2, "Cannot supply both super and extends bounds."

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :cond_2
    :goto_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->f:Ljavax/lang/model/util/Types;

    .line 15
    .line 16
    instance-of v1, p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_3
    move-object p2, v2

    .line 25
    :goto_2
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;->getTypeMirror()Ljavax/lang/model/type/TypeMirror;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_3

    .line 32
    :cond_4
    move-object p2, v2

    .line 33
    :goto_3
    instance-of v1, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_5
    move-object p1, v2

    .line 41
    :goto_4
    if-eqz p1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;->getTypeMirror()Ljavax/lang/model/type/TypeMirror;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_6
    invoke-interface {v0, p2, v2}, Ljavax/lang/model/util/Types;->getWildcardType(Ljavax/lang/model/type/TypeMirror;Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/WildcardType;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "typeUtils.getWildcardTyp\u2026Mirror,\n                )"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljavax/lang/model/type/TypeMirror;

    .line 57
    .line 58
    invoke-interface {p1}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_7

    .line 63
    .line 64
    const/4 p2, -0x1

    .line 65
    goto :goto_5

    .line 66
    :cond_7
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 67
    .line 68
    invoke-virtual {p2}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    aget p2, v0, p2

    .line 73
    .line 74
    :goto_5
    const/4 v0, 0x1

    .line 75
    if-eq p2, v0, :cond_a

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    if-eq p2, v0, :cond_9

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    if-eq p2, v0, :cond_8

    .line 82
    .line 83
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_8
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 90
    .line 91
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "asTypeVariable(typeMirror)"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_9
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 105
    .line 106
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "asDeclared(typeMirror)"

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_a
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 120
    .line 121
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "asArray(typeMirror)"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    .line 131
    .line 132
    .line 133
    return-object p2
.end method

.method public synthetic requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic requireType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic requireType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic requireType(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public synthetic requireTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public synthetic requireTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public synthetic requireTypeElement(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic wrap(Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
            ">(",
            "Ljavax/lang/model/type/TypeMirror;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "typeMirror"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    if-eqz p2, :cond_2

    .line 7
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {p3, p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto/16 :goto_3

    :cond_2
    if-eqz p3, :cond_3

    .line 8
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {p2, p0, p1, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    :goto_2
    move-object p3, p2

    goto/16 :goto_3

    .line 9
    :cond_3
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {p3, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    goto/16 :goto_3

    .line 10
    :cond_4
    const-string v0, "asTypeVariable(typeMirror)"

    if-eqz p2, :cond_5

    .line 11
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 12
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/lang/model/type/TypeVariable;

    .line 13
    invoke-direct {p3, p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmBaseTypeContainer;)V

    goto/16 :goto_3

    :cond_5
    if-eqz p3, :cond_6

    .line 14
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 15
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/lang/model/type/TypeVariable;

    .line 16
    invoke-direct {p2, p0, p1, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_2

    .line 17
    :cond_6
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 18
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p1

    check-cast p3, Ljavax/lang/model/type/TypeVariable;

    .line 19
    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    goto :goto_2

    .line 20
    :cond_7
    const-string v0, "asDeclared(typeMirror)"

    if-eqz p2, :cond_8

    .line 21
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 22
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/lang/model/type/DeclaredType;

    .line 23
    invoke-direct {p3, p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_3

    :cond_8
    if-eqz p3, :cond_9

    .line 24
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 25
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/lang/model/type/DeclaredType;

    .line 26
    invoke-direct {p2, p0, p1, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto :goto_2

    .line 27
    :cond_9
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p1

    check-cast p3, Ljavax/lang/model/type/DeclaredType;

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    goto :goto_2

    .line 28
    :cond_a
    const-string v0, "asArray(typeMirror)"

    if-eqz p2, :cond_b

    .line 29
    new-instance p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 30
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/lang/model/type/ArrayType;

    .line 31
    invoke-direct {p3, p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeContainer;)V

    goto :goto_3

    :cond_b
    if-eqz p3, :cond_c

    .line 32
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 33
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/lang/model/type/ArrayType;

    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p0, p1, p3, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    goto/16 :goto_2

    .line 35
    :cond_c
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 36
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p1

    check-cast p3, Ljavax/lang/model/type/ArrayType;

    .line 37
    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    goto/16 :goto_2

    .line 38
    :goto_3
    const-string p1, "T"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    return-object p3
.end method

.method public final wrap(Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeParameterContainer;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;
    .locals 2
    .param p1    # Ljavax/lang/model/type/TypeVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmTypeParameterContainer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "typeMirror"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "asTypeVariable(typeMirror)"

    if-eqz p2, :cond_1

    .line 2
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 3
    check-cast p1, Ljavax/lang/model/type/TypeMirror;

    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {v1, p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmBaseTypeContainer;)V

    return-object v1

    .line 5
    :cond_1
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    check-cast p1, Ljavax/lang/model/type/TypeMirror;

    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    return-object p2
.end method

.method public final wrapAnnotatedElement$room_compiler_processing(Ljavax/lang/model/element/Element;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 3
    .param p1    # Ljavax/lang/model/element/Element;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljavax/lang/model/element/VariableElement;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Ljavax/lang/model/element/VariableElement;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapVariableElement(Ljavax/lang/model/element/VariableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacVariableElement;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    instance-of v0, p1, Ljavax/lang/model/element/TypeElement;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Ljavax/lang/model/element/TypeElement;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapTypeElement(Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    instance-of v0, p1, Ljavax/lang/model/element/ExecutableElement;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Ljavax/lang/model/element/ExecutableElement;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapExecutableElement(Ljavax/lang/model/element/ExecutableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_3
    instance-of v0, p1, Ljavax/lang/model/element/PackageElement;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacPackageElement;

    .line 49
    .line 50
    check-cast p1, Ljavax/lang/model/element/PackageElement;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacPackageElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/PackageElement;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "Unsupported element "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, " with annotation "

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public final wrapExecutableElement(Ljavax/lang/model/element/ExecutableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;
    .locals 4
    .param p1    # Ljavax/lang/model/element/ExecutableElement;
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
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljavax/lang/model/element/ExecutableElement;->getKind()Ljavax/lang/model/element/ElementKind;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljavax/lang/model/element/ElementKind;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    :goto_1
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/ExecutableElement;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-interface {p1}, Ljavax/lang/model/element/ExecutableElement;->getKind()Ljavax/lang/model/element/ElementKind;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Unsupported kind "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " of executable element "

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/ExecutableElement;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final wrapTypeElement(Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;
    .locals 1
    .param p1    # Ljavax/lang/model/element/TypeElement;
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
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->g:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;->get(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    .line 13
    .line 14
    return-object p1
.end method

.method public final wrapVariableElement(Ljavax/lang/model/element/VariableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacVariableElement;
    .locals 4
    .param p1    # Ljavax/lang/model/element/VariableElement;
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
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljavax/lang/model/element/VariableElement;->getEnclosingElement()Ljavax/lang/model/element/Element;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ljavax/lang/model/element/ExecutableElement;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    check-cast v0, Ljavax/lang/model/element/ExecutableElement;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapExecutableElement(Ljavax/lang/model/element/ExecutableElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodParameter;

    .line 40
    .line 41
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacVariableElement;->getElement()Ljavax/lang/model/element/VariableElement;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljavax/lang/model/element/VariableElement;->getSimpleName()Ljavax/lang/model/element/Name;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1}, Ljavax/lang/model/element/VariableElement;->getSimpleName()Ljavax/lang/model/element/Name;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_1
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodParameter;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "Unable to create variable element for "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_4
    instance-of v1, v0, Ljavax/lang/model/element/TypeElement;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/VariableElement;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "Unsupported enclosing type "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " for "

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method
