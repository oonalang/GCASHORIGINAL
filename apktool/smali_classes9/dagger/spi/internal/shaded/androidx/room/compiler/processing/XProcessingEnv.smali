.class public interface abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ExperimentalProcessingApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Companion;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008g\u0018\u0000 >2\u00020\u0001:\u0003=>?J\n\u0010 \u001a\u0004\u0018\u00010!H&J\u0012\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%H\u0016J\u0016\u0010\"\u001a\u0004\u0018\u00010#2\n\u0010$\u001a\u00060&j\u0002`\'H\u0017J\u0012\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010(\u001a\u00020\u0018H&J\u0016\u0010\"\u001a\u0004\u0018\u00010#2\n\u0010)\u001a\u0006\u0012\u0002\u0008\u00030*H\u0016J\u0012\u0010+\u001a\u0004\u0018\u00010!2\u0006\u0010$\u001a\u00020%H\u0016J\u0016\u0010+\u001a\u0004\u0018\u00010!2\n\u0010$\u001a\u00060&j\u0002`\'H\u0017J\u0012\u0010+\u001a\u0004\u0018\u00010!2\u0006\u0010(\u001a\u00020\u0018H&J\u0016\u0010+\u001a\u0004\u0018\u00010!2\n\u0010)\u001a\u0006\u0012\u0002\u0008\u00030*H\u0016J\u0010\u0010,\u001a\u00020-2\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020#H&J\u0014\u0010,\u001a\u00020-2\n\u0010$\u001a\u00060&j\u0002`\'H\u0017J)\u0010/\u001a\u00020#2\u0006\u0010.\u001a\u00020!2\u0012\u00100\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020#01\"\u00020#H&\u00a2\u0006\u0002\u00102J\u0016\u00103\u001a\u0008\u0012\u0004\u0012\u000205042\u0006\u00106\u001a\u00020\u0018H&J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020!042\u0006\u00106\u001a\u00020\u0018H&J \u00108\u001a\u00020#2\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010#H&J\u0010\u0010;\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0016J\u0014\u0010;\u001a\u00020#2\n\u0010$\u001a\u00060&j\u0002`\'H\u0017J\u0010\u0010;\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0018H\u0016J\u0014\u0010;\u001a\u00020#2\n\u0010)\u001a\u0006\u0012\u0002\u0008\u00030*H\u0016J\u0010\u0010<\u001a\u00020!2\u0006\u0010$\u001a\u00020%H\u0016J\u0014\u0010<\u001a\u00020!2\n\u0010$\u001a\u00060&j\u0002`\'H\u0017J\u0010\u0010<\u001a\u00020!2\u0006\u0010(\u001a\u00020\u0018H\u0016J\u0014\u0010<\u001a\u00020!2\n\u0010)\u001a\u0006\u0012\u0002\u0008\u00030*H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006@\u00c0\u0006\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
        "",
        "backend",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;",
        "getBackend",
        "()Landroidx/room/compiler/processing/XProcessingEnv$Backend;",
        "config",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "getConfig",
        "()Landroidx/room/compiler/processing/XProcessingEnvConfig;",
        "filer",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
        "getFiler",
        "()Landroidx/room/compiler/processing/XFiler;",
        "jvmVersion",
        "",
        "getJvmVersion",
        "()I",
        "messager",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
        "getMessager",
        "()Landroidx/room/compiler/processing/XMessager;",
        "options",
        "",
        "",
        "getOptions",
        "()Ljava/util/Map;",
        "targetPlatforms",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;",
        "getTargetPlatforms",
        "()Ljava/util/Set;",
        "findGeneratedAnnotation",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "findType",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "typeName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "Lcom/squareup/javapoet/TypeName;",
        "Lcom/squareup/kotlinpoet/javapoet/JTypeName;",
        "qName",
        "klass",
        "Lkotlin/reflect/KClass;",
        "findTypeElement",
        "getArrayType",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;",
        "type",
        "getDeclaredType",
        "types",
        "",
        "(Landroidx/room/compiler/processing/XTypeElement;[Landroidx/room/compiler/processing/XType;)Landroidx/room/compiler/processing/XType;",
        "getElementsFromPackage",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "packageName",
        "getTypeElementsFromPackage",
        "getWildcardType",
        "consumerSuper",
        "producerExtends",
        "requireType",
        "requireTypeElement",
        "Backend",
        "Companion",
        "Platform",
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
        "SMAP\nXProcessingEnv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XProcessingEnv.kt\nandroidx/room/compiler/processing/XProcessingEnv\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1#2:276\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Companion;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Companion;

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Companion;

    return-void
.end method


# virtual methods
.method public abstract findGeneratedAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Lcom/squareup/javapoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer using XTypeName or String overload instead of JavaPoet."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "findType(typeName.toString())"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findType(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Lcom/squareup/javapoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer using XTypeName or String overload instead of JavaPoet."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "findTypeElement(typeName.toString())"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findTypeElement(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getArrayType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;
    .param p1    # Lcom/squareup/javapoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer using XTypeName or String overload instead of JavaPoet."
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBackend()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getConfig()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public varargs abstract getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
.end method

.method public abstract getElementsFromPackage(Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract getFiler()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJvmVersion()I
.end method

.method public abstract getMessager()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOptions()Ljava/util/Map;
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
.end method

.method public abstract getTargetPlatforms()Ljava/util/Set;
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
.end method

.method public abstract getTypeElementsFromPackage(Ljava/lang/String;)Ljava/util/List;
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
.end method

.method public abstract getWildcardType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
.end method

.method public abstract requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Lcom/squareup/javapoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer using XTypeName or String overload instead of JavaPoet."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "requireType(typeName.toString())"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requireType(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requireType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requireType(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requireTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Lcom/squareup/javapoet/TypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer using XTypeName or String overload instead of JavaPoet."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "requireTypeElement(typeName.toString())"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requireTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requireTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract requireTypeElement(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
