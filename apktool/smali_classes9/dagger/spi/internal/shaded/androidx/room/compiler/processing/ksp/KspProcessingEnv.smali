.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$JvmDefaultMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u00ba\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001e\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00132\u0006\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0016J\u001d\u0010+\u001a\u00020*2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020&\u00a2\u0006\u0004\u0008+\u0010.J\u0015\u0010+\u001a\u00020*2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u0008+\u00101J\u001d\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u0008+\u00104J+\u0010+\u001a\u00020*2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u000206052\u0006\u0010)\u001a\u00020(2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u0008+\u00108J\u0015\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008@\u0010AJ!\u0010F\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0000\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010J\u001a\u00020GH\u0000\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010P\u001a\u0002022\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020KH\u0000\u00a2\u0006\u0004\u0008N\u0010OJ+\u0010S\u001a\u00020*2\u0006\u0010 \u001a\u00020\u00142\u0012\u0010R\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170Q\"\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008S\u0010TR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001a\u0010b\u001a\u00020]8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR&\u0010h\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\"\u0010v\u001a\t\u0018\u00010q\u00a2\u0006\u0002\u0008r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008Y\u0010uR \u0010}\u001a\u0008\u0012\u0004\u0012\u00020x0w8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|R\u001e\u0010\u0082\u0001\u001a\u00020~8VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u007f\u0010t\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001f\u0010\u0086\u0001\u001a\u0002028@X\u0080\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0083\u0001\u0010t\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R$\u0010\u008a\u0001\u001a\u0010\u0012\u0004\u0012\u00020=\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010eR\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R$\u0010\u0092\u0001\u001a\u000f\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\n0\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R$\u0010\u0096\u0001\u001a\u000f\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000f0\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R \u0010\u009c\u0001\u001a\u00030\u0097\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R \u0010\u00a2\u0001\u001a\u00030\u009d\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\"\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a3\u00018@X\u0080\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a4\u0001\u0010t\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R,\u0010\u00ad\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u00a8\u0001\u001a\u00030\u008b\u00018F@@X\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00ae\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0018\u0010\u00b5\u0001\u001a\u00030\u00b2\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0015\u0010\u00b9\u0001\u001a\u00030\u00b6\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
        "Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;",
        "delegate",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "config",
        "<init>",
        "(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Landroidx/room/compiler/processing/XProcessingEnvConfig;)V",
        "",
        "qName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;",
        "findTypeElement",
        "(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;",
        "Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;",
        "ksFunction",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
        "wrapFunctionDeclaration",
        "(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
        "packageName",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "getTypeElementsFromPackage",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "findType",
        "(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "findGeneratedAnnotation",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "consumerSuper",
        "producerExtends",
        "getWildcardType",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;",
        "getArrayType",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "getElementsFromPackage",
        "Lcom/google/devtools/ksp/symbol/KSTypeReference;",
        "originatingReference",
        "Lcom/google/devtools/ksp/symbol/KSType;",
        "ksType",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "wrap",
        "(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "typeReference",
        "(Lcom/google/devtools/ksp/symbol/KSTypeReference;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "Lcom/google/devtools/ksp/symbol/KSTypeArgument;",
        "ksTypeArgument",
        "(Lcom/google/devtools/ksp/symbol/KSTypeArgument;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "",
        "allowPrimitives",
        "(Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "Lkotlin/sequences/Sequence;",
        "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
        "originalAnnotations",
        "(Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "Lcom/google/devtools/ksp/symbol/KSClassDeclaration;",
        "declaration",
        "wrapClassDeclaration",
        "(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;",
        "Lcom/google/devtools/ksp/symbol/KSFile;",
        "file",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;",
        "wrapKSFile",
        "(Lcom/google/devtools/ksp/symbol/KSFile;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;",
        "scope",
        "resolveWildcards$room_compiler_processing",
        "(Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Lcom/google/devtools/ksp/symbol/KSType;",
        "resolveWildcards",
        "",
        "clearCache$room_compiler_processing",
        "()V",
        "clearCache",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;",
        "type1",
        "type2",
        "isSameType$room_compiler_processing",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Z",
        "isSameType",
        "",
        "types",
        "getDeclaredType",
        "(Landroidx/room/compiler/processing/XTypeElement;[Landroidx/room/compiler/processing/XType;)Landroidx/room/compiler/processing/ksp/KspType;",
        "a",
        "Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;",
        "getDelegate",
        "()Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;",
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
        "d",
        "Ljava/util/Map;",
        "getOptions",
        "()Ljava/util/Map;",
        "options",
        "Lcom/google/devtools/ksp/processing/KSPLogger;",
        "e",
        "Lcom/google/devtools/ksp/processing/KSPLogger;",
        "logger",
        "Lcom/google/devtools/ksp/processing/CodeGenerator;",
        "f",
        "Lcom/google/devtools/ksp/processing/CodeGenerator;",
        "codeGenerator",
        "Lcom/google/devtools/ksp/processing/JvmPlatformInfo;",
        "Lkotlin/internal/NoInfer;",
        "g",
        "Lkotlin/Lazy;",
        "()Lcom/google/devtools/ksp/processing/JvmPlatformInfo;",
        "jvmPlatformInfo",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;",
        "h",
        "Ljava/util/Set;",
        "getTargetPlatforms",
        "()Ljava/util/Set;",
        "targetPlatforms",
        "",
        "i",
        "getJvmVersion",
        "()I",
        "jvmVersion",
        "j",
        "isKsp2$room_compiler_processing",
        "()Z",
        "isKsp2",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;",
        "k",
        "ksFileMemberContainers",
        "Lcom/google/devtools/ksp/processing/Resolver;",
        "l",
        "Lcom/google/devtools/ksp/processing/Resolver;",
        "_resolver",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;",
        "m",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;",
        "typeElementStore",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;",
        "n",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;",
        "executableElementStore",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
        "o",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
        "getMessager",
        "()Landroidx/room/compiler/processing/XMessager;",
        "messager",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
        "p",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
        "getFiler",
        "()Landroidx/room/compiler/processing/XFiler;",
        "filer",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$JvmDefaultMode;",
        "q",
        "getJvmDefaultMode$room_compiler_processing",
        "()Landroidx/room/compiler/processing/ksp/KspProcessingEnv$JvmDefaultMode;",
        "jvmDefaultMode",
        "value",
        "getResolver",
        "()Lcom/google/devtools/ksp/processing/Resolver;",
        "setResolver$room_compiler_processing",
        "(Lcom/google/devtools/ksp/processing/Resolver;)V",
        "resolver",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;",
        "getArrayTypeFactory",
        "()Landroidx/room/compiler/processing/ksp/KspArrayType$Factory;",
        "arrayTypeFactory",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;",
        "getKsTypeVarianceResolver",
        "()Landroidx/room/compiler/processing/ksp/KSTypeVarianceResolver;",
        "ksTypeVarianceResolver",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspVoidType;",
        "getVoidType",
        "()Landroidx/room/compiler/processing/ksp/KspVoidType;",
        "voidType",
        "JvmDefaultMode",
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
        "SMAP\nKspProcessingEnv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspProcessingEnv.kt\nandroidx/room/compiler/processing/ksp/KspProcessingEnv\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,387:1\n1549#2:388\n1620#2,3:389\n1855#2,2:405\n473#3:392\n1#4:393\n11335#5:394\n11670#5,3:395\n361#6,7:398\n*S KotlinDebug\n*F\n+ 1 KspProcessingEnv.kt\nandroidx/room/compiler/processing/ksp/KspProcessingEnv\n*L\n67#1:388\n67#1:389,3\n356#1:405,2\n157#1:392\n181#1:394\n181#1:395,3\n336#1:398,7\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;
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

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/google/devtools/ksp/processing/KSPLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/google/devtools/ksp/processing/CodeGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/Set;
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

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/devtools/ksp/symbol/KSFile;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/google/devtools/ksp/processing/Resolver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore<",
            "Lcom/google/devtools/ksp/symbol/KSClassDeclaration;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore<",
            "Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V
    .locals 2
    .param p1    # Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->a:Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 17
    .line 18
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;->KSP:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 19
    .line 20
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;->getOptions()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;->getLogger()Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->e:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;->getCodeGenerator()Lcom/google/devtools/ksp/processing/CodeGenerator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->f:Lcom/google/devtools/ksp/processing/CodeGenerator;

    .line 39
    .line 40
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$jvmPlatformInfo$2;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$jvmPlatformInfo$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->g:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;->getPlatforms()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/google/devtools/ksp/processing/PlatformInfo;

    .line 81
    .line 82
    instance-of v1, v0, Lcom/google/devtools/ksp/processing/JvmPlatformInfo;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->JVM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    instance-of v1, v0, Lcom/google/devtools/ksp/processing/NativePlatformInfo;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->NATIVE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    instance-of v0, v0, Lcom/google/devtools/ksp/processing/JsPlatformInfo;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->JS:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 104
    .line 105
    :goto_2
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->h:Ljava/util/Set;

    .line 114
    .line 115
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$jvmVersion$2;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$jvmVersion$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->i:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$isKsp2$2;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$isKsp2$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->j:Lkotlin/Lazy;

    .line 136
    .line 137
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->k:Ljava/util/Map;

    .line 143
    .line 144
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 145
    .line 146
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$typeElementStore$1;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$typeElementStore$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$typeElementStore$2;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$typeElementStore$2;

    .line 152
    .line 153
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$typeElementStore$3;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$typeElementStore$3;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p2, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 162
    .line 163
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;

    .line 164
    .line 165
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$executableElementStore$1;

    .line 166
    .line 167
    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$executableElementStore$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->n:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;

    .line 174
    .line 175
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;

    .line 176
    .line 177
    iget-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->e:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 178
    .line 179
    invoke-direct {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;-><init>(Lcom/google/devtools/ksp/processing/KSPLogger;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->o:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 183
    .line 184
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;

    .line 185
    .line 186
    iget-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->f:Lcom/google/devtools/ksp/processing/CodeGenerator;

    .line 187
    .line 188
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getMessager()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p1, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;-><init>(Lcom/google/devtools/ksp/processing/CodeGenerator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->p:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 196
    .line 197
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$jvmDefaultMode$2;

    .line 198
    .line 199
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$jvmDefaultMode$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->q:Lkotlin/Lazy;

    .line 207
    .line 208
    return-void
.end method

.method private final a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$getJvmPlatformInfo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)Lcom/google/devtools/ksp/processing/JvmPlatformInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->b()Lcom/google/devtools/ksp/processing/JvmPlatformInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/google/devtools/ksp/processing/JvmPlatformInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/devtools/ksp/processing/JvmPlatformInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;-><init>(Lcom/google/devtools/ksp/processing/Resolver;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 6
    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorType;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getVoidType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspVoidType;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Unexpected XExecutableType: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;->clear$room_compiler_processing()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findGeneratedAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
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
    const-string v0, "javax.annotation.processing.Generated"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const-string v0, "javax.annotation.Generated"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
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

    :goto_0
    const-string v0, "qName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeMapper;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeMapper;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeMapper;->swapWithKotlinType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v2

    invoke-static {v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/ResolverExtKt;->findClass(Lcom/google/devtools/ksp/processing/Resolver;Ljava/lang/String;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeMapper;->isJavaPrimitiveType(Ljava/lang/String;)Z

    move-result p1

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->asType(Ljava/util/List;)Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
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
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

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

.method public findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;->get(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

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
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;

    move-result-object p1

    return-object p1
.end method

.method public getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;
    .locals 1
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
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;

    move-result-object v0

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->createWithComponentType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Backend;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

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
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1
.end method

.method public varargs getDeclaredType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 8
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
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    if-eqz v0, :cond_4

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, p2, v3

    .line 5
    instance-of v5, v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v5

    .line 7
    move-object v6, v4

    check-cast v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    invoke-virtual {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v6

    invoke-static {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeReferenceExtKt;->createTypeReference(Lcom/google/devtools/ksp/symbol/KSType;)Lcom/google/devtools/ksp/symbol/KSTypeReference;

    move-result-object v6

    .line 8
    instance-of v7, v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    if-eqz v7, :cond_1

    .line 9
    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    invoke-virtual {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;->getTypeArg()Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v4

    goto :goto_2

    .line 10
    :cond_1
    sget-object v4, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 11
    :goto_2
    invoke-interface {v5, v6, v4}, Lcom/google/devtools/ksp/processing/Resolver;->getTypeArgument(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/Variance;)Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    move-result-object v4

    .line 12
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not an instance of KspType"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 14
    :cond_3
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->asType(Ljava/util/List;)Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1

    .line 15
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected type element type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getDelegate()Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->a:Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/google/devtools/ksp/processing/Resolver;->getDeclarationsFromPackage(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getElementsFromPackage$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getFiler()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->p:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJvmDefaultMode$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$JvmDefaultMode;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$JvmDefaultMode;

    .line 8
    .line 9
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->o:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptions()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolver()Lcom/google/devtools/ksp/processing/Resolver;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->l:Lcom/google/devtools/ksp/processing/Resolver;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypeElementsFromPackage(Ljava/lang/String;)Ljava/util/List;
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/google/devtools/ksp/processing/Resolver;->getDeclarationsFromPackage(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getTypeElementsFromPackage$$inlined$filterIsInstance$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getTypeElementsFromPackage$$inlined$filterIsInstance$1;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getTypeElementsFromPackage$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getTypeElementsFromPackage$1;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getTypeElementsFromPackage$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv$getTypeElementsFromPackage$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final getVoidType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspVoidType;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspVoidType;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getUnitType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v7, 0x34

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspVoidType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;ZLdagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getWildcardType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1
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
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeReferenceExtKt;->createTypeReference(Lcom/google/devtools/ksp/symbol/KSType;)Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/google/devtools/ksp/symbol/Variance;->CONTRAVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 31
    .line 32
    invoke-interface {p2, p1, v0}, Lcom/google/devtools/ksp/processing/Resolver;->getTypeArgument(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/Variance;)Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 44
    .line 45
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeReferenceExtKt;->createTypeReference(Lcom/google/devtools/ksp/symbol/KSType;)Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lcom/google/devtools/ksp/symbol/Variance;->COVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0}, Lcom/google/devtools/ksp/processing/Resolver;->getTypeArgument(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/Variance;)Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Lcom/google/devtools/ksp/processing/Resolver;->getBuiltIns()Lcom/google/devtools/ksp/processing/KSBuiltIns;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Lcom/google/devtools/ksp/processing/KSBuiltIns;->getAnyType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSType;->makeNullable()Lcom/google/devtools/ksp/symbol/KSType;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeReferenceExtKt;->createTypeReference(Lcom/google/devtools/ksp/symbol/KSType;)Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v0, Lcom/google/devtools/ksp/symbol/Variance;->COVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    .line 85
    .line 86
    invoke-interface {p1, p2, v0}, Lcom/google/devtools/ksp/processing/Resolver;->getTypeArgument(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/Variance;)Lcom/google/devtools/ksp/symbol/KSTypeArgument;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_2
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lcom/google/devtools/ksp/symbol/KSTypeArgument;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final isKsp2$room_compiler_processing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isSameType$room_compiler_processing(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Z
    .locals 5
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;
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
    const-string v0, "type1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 59
    .line 60
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 73
    .line 74
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 83
    .line 84
    invoke-interface {v3, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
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

.method public final resolveWildcards$room_compiler_processing(Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Lcom/google/devtools/ksp/symbol/KSType;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;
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
    const-string v0, "ksType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolver;->applyTypeVariance(Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Lcom/google/devtools/ksp/symbol/KSType;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final setResolver$room_compiler_processing(Lcom/google/devtools/ksp/processing/Resolver;)V
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/processing/Resolver;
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->l:Lcom/google/devtools/ksp/processing/Resolver;

    .line 7
    .line 8
    return-void
.end method

.method public final wrap(Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSType;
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
    const-string v0, "ksType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSType;->getAnnotations()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1
.end method

.method public final wrap(Lcom/google/devtools/ksp/symbol/KSTypeArgument;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 10
    .param p1    # Lcom/google/devtools/ksp/symbol/KSTypeArgument;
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
    const-string v0, "ksTypeArgument"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v1

    sget-object v2, Lcom/google/devtools/ksp/symbol/Variance;->INVARIANT:Lcom/google/devtools/ksp/symbol/Variance;

    if-ne v1, v2, :cond_2

    .line 7
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->isValueClass(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspValueClassArgumentType;

    .line 10
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 11
    invoke-direct/range {v1 .. v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspValueClassArgumentType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 13
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v0

    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object v0

    return-object v0

    .line 15
    :cond_2
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSTypeArgument;->getVariance()Lcom/google/devtools/ksp/symbol/Variance;

    move-result-object v0

    sget-object v1, Lcom/google/devtools/ksp/symbol/Variance;->STAR:Lcom/google/devtools/ksp/symbol/Variance;

    if-ne v0, v1, :cond_3

    .line 16
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspStarTypeArgumentType;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspStarTypeArgumentType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 17
    :cond_3
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeArgumentType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeArgument;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final wrap(Lcom/google/devtools/ksp/symbol/KSTypeReference;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSTypeReference;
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
    const-string v0, "typeReference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1
.end method

.method public final wrap(Lcom/google/devtools/ksp/symbol/KSTypeReference;Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSTypeReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSType;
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
    const-string v0, "originatingReference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ksType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->isTypeParameterReference(Lcom/google/devtools/ksp/symbol/KSTypeReference;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 3
    invoke-virtual {p0, v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1
.end method

.method public final wrap(Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 8
    .param p1    # Lkotlin/sequences/Sequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "+",
            "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
            ">;",
            "Lcom/google/devtools/ksp/symbol/KSType;",
            "Z)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;"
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
    const-string v0, "originalAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ksType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v0

    invoke-static {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->replaceTypeAliases(Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/processing/Resolver;)Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 22
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSType;->getNullability()Lcom/google/devtools/ksp/symbol/Nullability;

    move-result-object v1

    sget-object v4, Lcom/google/devtools/ksp/symbol/Nullability;->NOT_NULL:Lcom/google/devtools/ksp/symbol/Nullability;

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->copyWithTypeAlias(Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object v0

    return-object v0

    .line 25
    :cond_2
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getQualifiedName()Lcom/google/devtools/ksp/symbol/KSName;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 26
    :goto_2
    instance-of v5, v0, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    if-eqz v5, :cond_4

    move-object v5, v0

    .line 27
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    move-object v1, v5

    check-cast v1, Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move-object v3, p2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_4
    if-eqz p3, :cond_6

    if-eqz v1, :cond_6

    .line 28
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSType;->getNullability()Lcom/google/devtools/ksp/symbol/Nullability;

    move-result-object v0

    sget-object v2, Lcom/google/devtools/ksp/symbol/Nullability;->NOT_NULL:Lcom/google/devtools/ksp/symbol/Nullability;

    if-ne v0, v2, :cond_6

    .line 29
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeMapper;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeMapper;

    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeMapper;->getPrimitiveJavaTypeName(Ljava/lang/String;)Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 30
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPrimitiveType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 31
    :cond_5
    const-string v0, "kotlin.Unit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getVoidType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspVoidType;

    move-result-object v0

    return-object v0

    .line 33
    :cond_6
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;

    move-result-object v0

    invoke-virtual {v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType$Factory;->createIfArray(Lcom/google/devtools/ksp/symbol/KSType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 34
    :cond_7
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/DefaultKspType;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/DefaultKspType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSType;Lkotlin/sequences/Sequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;Lcom/google/devtools/ksp/symbol/KSType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final wrapClassDeclaration(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSClassDeclaration;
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
    const-string v0, "declaration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/XTypeElementStore;->get(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    .line 13
    .line 14
    return-object p1
.end method

.method public final wrapFunctionDeclaration(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;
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
    const-string v0, "ksFunction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->n:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElementStore;->get(Ljava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    .line 13
    .line 14
    return-object p1
.end method

.method public final wrapKSFile(Lcom/google/devtools/ksp/symbol/KSFile;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;
    .locals 2
    .param p1    # Lcom/google/devtools/ksp/symbol/KSFile;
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
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->k:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSFile;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;

    .line 23
    .line 24
    return-object v1
.end method
