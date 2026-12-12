.class public Lorg/openjdk/tools/javac/code/Symtab;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;"
        }
    .end annotation
.end field

.field protected static final symtabKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/code/Symtab;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/openjdk/tools/javac/util/Names;

.field public final annotationTargetType:Lorg/openjdk/tools/javac/code/Type;

.field public final annotationType:Lorg/openjdk/tools/javac/code/Type;

.field public final arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field public final arrayCloneMethod:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field public final arraysType:Lorg/openjdk/tools/javac/code/Type;

.field public final assertionErrorType:Lorg/openjdk/tools/javac/code/Type;

.field public final autoCloseableClose:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field public final autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

.field private final b:Lorg/openjdk/tools/javac/util/JavacMessages;

.field public final booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field public final botType:Lorg/openjdk/tools/javac/code/Type;

.field public final boundClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field public final boxedName:[Lorg/openjdk/tools/javac/util/Name;

.field public final byteType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field private final c:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field public final charType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field public final classLoaderType:Lorg/openjdk/tools/javac/code/Type;

.field public final classNotFoundExceptionType:Lorg/openjdk/tools/javac/code/Type;

.field public final classType:Lorg/openjdk/tools/javac/code/Type;

.field public final cloneNotSupportedExceptionType:Lorg/openjdk/tools/javac/code/Type;

.field public final cloneableType:Lorg/openjdk/tools/javac/code/Type;

.field public final collectionsType:Lorg/openjdk/tools/javac/code/Type;

.field public final comparableType:Lorg/openjdk/tools/javac/code/Type;

.field public final comparatorType:Lorg/openjdk/tools/javac/code/Type;

.field private final d:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field public final deprecatedType:Lorg/openjdk/tools/javac/code/Type;

.field public final documentedType:Lorg/openjdk/tools/javac/code/Type;

.field public final doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
            ">;>;"
        }
    .end annotation
.end field

.field public final elementTypeType:Lorg/openjdk/tools/javac/code/Type;

.field public final enumFinalFinalize:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field public final enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

.field public final errModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field public final errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field public final errType:Lorg/openjdk/tools/javac/code/Type;

.field public final errorType:Lorg/openjdk/tools/javac/code/Type;

.field public final exceptionType:Lorg/openjdk/tools/javac/code/Type;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
            ">;>;"
        }
    .end annotation
.end field

.field public final floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field public final functionalInterfaceType:Lorg/openjdk/tools/javac/code/Type;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
            ">;"
        }
    .end annotation
.end field

.field public final illegalArgumentExceptionType:Lorg/openjdk/tools/javac/code/Type;

.field public final inheritedType:Lorg/openjdk/tools/javac/code/Type;

.field public final intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field public final interruptedExceptionType:Lorg/openjdk/tools/javac/code/Type;

.field public final iterableType:Lorg/openjdk/tools/javac/code/Type;

.field public final iteratorType:Lorg/openjdk/tools/javac/code/Type;

.field public final java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field public final lambdaMetafactory:Lorg/openjdk/tools/javac/code/Type;

.field public final lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

.field public final listType:Lorg/openjdk/tools/javac/code/Type;

.field public final longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field public final methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field public final methodHandleLookupType:Lorg/openjdk/tools/javac/code/Type;

.field public final methodHandleType:Lorg/openjdk/tools/javac/code/Type;

.field public final methodTypeType:Lorg/openjdk/tools/javac/code/Type;

.field public final nativeHeaderType:Lorg/openjdk/tools/javac/code/Type;

.field public final noClassDefFoundErrorType:Lorg/openjdk/tools/javac/code/Type;

.field public final noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field public final noSuchFieldErrorType:Lorg/openjdk/tools/javac/code/Type;

.field public final noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

.field public final objectType:Lorg/openjdk/tools/javac/code/Type;

.field public final objectsType:Lorg/openjdk/tools/javac/code/Type;

.field public final overrideType:Lorg/openjdk/tools/javac/code/Type;

.field public final predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field public final profileType:Lorg/openjdk/tools/javac/code/Type;

.field public final proprietaryType:Lorg/openjdk/tools/javac/code/Type;

.field public final repeatableType:Lorg/openjdk/tools/javac/code/Type;

.field public final retentionType:Lorg/openjdk/tools/javac/code/Type;

.field public final rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

.field public final runtimeExceptionType:Lorg/openjdk/tools/javac/code/Type;

.field public final serializableType:Lorg/openjdk/tools/javac/code/Type;

.field public final serializedLambdaType:Lorg/openjdk/tools/javac/code/Type;

.field public final shortType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

.field public final stringBufferType:Lorg/openjdk/tools/javac/code/Type;

.field public final stringBuilderType:Lorg/openjdk/tools/javac/code/Type;

.field public final stringConcatFactory:Lorg/openjdk/tools/javac/code/Type;

.field public final stringType:Lorg/openjdk/tools/javac/code/Type;

.field public final supplierType:Lorg/openjdk/tools/javac/code/Type;

.field public final suppressWarningsType:Lorg/openjdk/tools/javac/code/Type;

.field public final systemType:Lorg/openjdk/tools/javac/code/Type;

.field public final throwableType:Lorg/openjdk/tools/javac/code/Type;

.field public final trustMeType:Lorg/openjdk/tools/javac/code/Type;

.field public final typeOfTag:[Lorg/openjdk/tools/javac/code/Type;

.field public final unknownSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

.field public final unknownType:Lorg/openjdk/tools/javac/code/Type;

.field public final unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field public final varHandleType:Lorg/openjdk/tools/javac/code/Type;

.field public final voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Context$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/code/Symtab;->symtabKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/code/Symtab;->h:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v8, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BYTE:Lorg/openjdk/tools/javac/code/TypeTag;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v8, v1, Lorg/openjdk/tools/javac/code/Symtab;->byteType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 3
    new-instance v9, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CHAR:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-direct {v9, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->charType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 4
    new-instance v10, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->SHORT:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-direct {v10, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->shortType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 5
    new-instance v15, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-direct {v15, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v15, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 6
    new-instance v11, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->LONG:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-direct {v11, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v11, v1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 7
    new-instance v12, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->FLOAT:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-direct {v12, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v12, v1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 8
    new-instance v13, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->DOUBLE:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-direct {v13, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v13, v1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 9
    new-instance v14, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOOLEAN:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-direct {v14, v0, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iput-object v14, v1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 10
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$f;

    invoke-direct {v0}, Lorg/openjdk/tools/javac/code/Type$f;-><init>()V

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    invoke-direct {v3}, Lorg/openjdk/tools/javac/code/Type$JCVoidType;-><init>()V

    iput-object v3, v1, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 12
    invoke-static {}, Lorg/openjdk/tools/javac/code/TypeTag;->getTypeTagCount()I

    move-result v4

    new-array v4, v4, [Lorg/openjdk/tools/javac/code/Type;

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->typeOfTag:[Lorg/openjdk/tools/javac/code/Type;

    .line 13
    invoke-static {}, Lorg/openjdk/tools/javac/code/TypeTag;->getTypeTagCount()I

    move-result v4

    new-array v4, v4, [Lorg/openjdk/tools/javac/util/Name;

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->boxedName:[Lorg/openjdk/tools/javac/util/Name;

    .line 14
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->e:Ljava/util/Map;

    .line 15
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->f:Ljava/util/Map;

    .line 16
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->g:Ljava/util/Map;

    .line 17
    sget-object v4, Lorg/openjdk/tools/javac/code/Symtab;->symtabKey:Lorg/openjdk/tools/javac/util/Context$Key;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4, v1}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 18
    invoke-static {v5}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    move-result-object v4

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 19
    new-instance v6, Lorg/openjdk/tools/javac/code/Type$UnknownType;

    invoke-direct {v6}, Lorg/openjdk/tools/javac/code/Type$UnknownType;-><init>()V

    iput-object v6, v1, Lorg/openjdk/tools/javac/code/Symtab;->unknownType:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    invoke-static {v5}, Lorg/openjdk/tools/javac/util/JavacMessages;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JavacMessages;

    move-result-object v7

    iput-object v7, v1, Lorg/openjdk/tools/javac/code/Symtab;->b:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 21
    new-instance v7, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-object/from16 v16, v0

    iget-object v0, v4, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    invoke-direct {v7, v0, v2}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v7, v1, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 22
    new-instance v0, Lorg/openjdk/tools/javac/code/Symtab$c;

    move-object/from16 v17, v3

    iget-object v3, v4, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    invoke-direct {v0, v1, v3, v2}, Lorg/openjdk/tools/javac/code/Symtab$c;-><init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 23
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->l(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 24
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->enclosedPackages:Lorg/openjdk/tools/javac/util/List;

    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v2

    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->enclosedPackages:Lorg/openjdk/tools/javac/util/List;

    .line 25
    new-instance v0, Lorg/openjdk/tools/javac/code/Symtab$d;

    iget-object v2, v4, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Symtab$d;-><init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->errModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 26
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->l(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 27
    new-instance v0, Lorg/openjdk/tools/javac/code/Symtab$e;

    iget-object v2, v4, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    invoke-direct {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Symtab$e;-><init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 28
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->l(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    move-object v2, v0

    .line 29
    new-instance v0, Lorg/openjdk/tools/javac/code/Symtab$f;

    move-object v3, v2

    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->NIL:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    iget-object v5, v4, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    move-object/from16 v18, v6

    sget-object v6, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v26, v20

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/Symtab$f;-><init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Kinds$Kind;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v21, v7

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 30
    new-instance v16, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v2, v14, Lorg/openjdk/tools/javac/util/Names;->any:Lorg/openjdk/tools/javac/util/Name;

    const/16 v20, 0x0

    const-wide/32 v17, 0x40000009

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v2, v16

    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symtab;->errSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 31
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$ErrorType;

    invoke-direct {v3, v2, v6}, Lorg/openjdk/tools/javac/code/Type$ErrorType;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;Lorg/openjdk/tools/javac/code/Type;)V

    iput-object v3, v1, Lorg/openjdk/tools/javac/code/Symtab;->errType:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    new-instance v16, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    const-string v4, "<any?>"

    invoke-virtual {v14, v4}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v19

    invoke-direct/range {v16 .. v21}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v4, v16

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->unknownSymbol:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 33
    new-instance v5, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;

    invoke-direct {v5, v4}, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v5, v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 34
    iput-object v13, v4, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    const-string v5, "byte"

    const-string v6, "Byte"

    invoke-virtual {v1, v8, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v5, "short"

    const-string v6, "Short"

    invoke-virtual {v1, v10, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v5, "char"

    const-string v6, "Character"

    invoke-virtual {v1, v9, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v5, "int"

    const-string v6, "Integer"

    invoke-virtual {v1, v15, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v5, "long"

    const-string v6, "Long"

    invoke-virtual {v1, v11, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v5, "float"

    const-string v6, "Float"

    invoke-virtual {v1, v12, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v5, "double"

    const-string v6, "Double"

    move-object/from16 v16, v12

    move-object/from16 v12, v25

    invoke-virtual {v1, v12, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v5, "boolean"

    const-string v6, "Boolean"

    move-object/from16 v12, v24

    invoke-virtual {v1, v12, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v5, "void"

    const-string v6, "Void"

    move-object/from16 v12, v23

    invoke-virtual {v1, v12, v5, v6}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v5, "<nulltype>"

    move-object/from16 v6, v22

    invoke-virtual {v1, v6, v5}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, v3, v2}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 46
    invoke-virtual {v1, v13, v4}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 47
    new-instance v4, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v5, v14, Lorg/openjdk/tools/javac/util/Names;->Array:Lorg/openjdk/tools/javac/util/Name;

    move-object/from16 v17, v12

    const-wide/32 v12, 0x40000001

    invoke-direct {v4, v12, v13, v5, v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->arrayClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 48
    new-instance v5, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v6, v14, Lorg/openjdk/tools/javac/util/Names;->Bound:Lorg/openjdk/tools/javac/util/Name;

    invoke-direct {v5, v12, v13, v6, v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v5, v1, Lorg/openjdk/tools/javac/code/Symtab;->boundClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 49
    new-instance v6, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;

    invoke-direct {v6, v5}, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 50
    new-instance v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-object/from16 v22, v4

    iget-object v4, v14, Lorg/openjdk/tools/javac/util/Names;->Method:Lorg/openjdk/tools/javac/util/Name;

    invoke-direct {v6, v12, v13, v4, v0}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v6, v1, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 51
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;

    invoke-direct {v0, v5}, Lorg/openjdk/tools/javac/code/Scope$ErrorScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v0, v6, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 52
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v4, v14, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    invoke-direct {v0, v12, v13, v4, v7}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->predefClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 53
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v4

    .line 54
    iput-object v4, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 55
    invoke-static/range {p1 .. p1}, Lorg/openjdk/tools/javac/code/ClassFinder;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/ClassFinder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->getCompleter()Lorg/openjdk/tools/javac/code/Symbol$Completer;

    move-result-object v0

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->c:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 56
    invoke-static {v7}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v0

    iput-object v0, v7, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 57
    iget-object v0, v8, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 58
    iget-object v0, v10, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 59
    iget-object v0, v9, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 60
    iget-object v0, v15, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 61
    iget-object v0, v11, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v0, v16

    .line 62
    iget-object v5, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v12, v25

    .line 63
    iget-object v5, v12, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v5, v24

    .line 64
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 65
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 66
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 67
    invoke-static/range {p1 .. p1}, Lorg/openjdk/tools/javac/code/Source;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Source;

    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Source;->allowModules()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 69
    iget-object v2, v14, Lorg/openjdk/tools/javac/util/Names;->java_base:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Symtab;->enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    move-result-object v2

    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 70
    sget-object v3, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 71
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    move-object/from16 v2, v26

    goto :goto_1

    :cond_1
    move-object/from16 v2, v26

    .line 72
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 73
    :goto_1
    invoke-static/range {p1 .. p1}, Lorg/openjdk/tools/javac/comp/Modules;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Modules;

    move-result-object v3

    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/Modules;->getCompleter()Lorg/openjdk/tools/javac/code/Symbol$Completer;

    move-result-object v3

    iput-object v3, v1, Lorg/openjdk/tools/javac/code/Symtab;->d:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 74
    const-string v4, "java.lang.Object"

    invoke-direct {v1, v4}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v4

    iput-object v4, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 75
    const-string v5, "java.util.Objects"

    invoke-direct {v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectsType:Lorg/openjdk/tools/javac/code/Type;

    .line 76
    const-string v5, "java.lang.Class"

    invoke-direct {v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 77
    const-string v5, "java.lang.String"

    invoke-direct {v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 78
    const-string v5, "java.lang.StringBuffer"

    invoke-direct {v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringBufferType:Lorg/openjdk/tools/javac/code/Type;

    .line 79
    const-string v5, "java.lang.StringBuilder"

    invoke-direct {v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringBuilderType:Lorg/openjdk/tools/javac/code/Type;

    .line 80
    const-string v5, "java.lang.Cloneable"

    invoke-direct {v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v5

    iput-object v5, v1, Lorg/openjdk/tools/javac/code/Symtab;->cloneableType:Lorg/openjdk/tools/javac/code/Type;

    .line 81
    const-string v7, "java.lang.Throwable"

    invoke-direct {v1, v7}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v7

    iput-object v7, v1, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 82
    const-string v7, "java.io.Serializable"

    invoke-direct {v1, v7}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v7

    iput-object v7, v1, Lorg/openjdk/tools/javac/code/Symtab;->serializableType:Lorg/openjdk/tools/javac/code/Type;

    .line 83
    const-string v8, "java.lang.invoke.SerializedLambda"

    invoke-direct {v1, v8}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v8

    iput-object v8, v1, Lorg/openjdk/tools/javac/code/Symtab;->serializedLambdaType:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    const-string v9, "java.lang.invoke.VarHandle"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->varHandleType:Lorg/openjdk/tools/javac/code/Type;

    .line 85
    const-string v9, "java.lang.invoke.MethodHandle"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->methodHandleType:Lorg/openjdk/tools/javac/code/Type;

    .line 86
    const-string v9, "java.lang.invoke.MethodHandles$Lookup"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->methodHandleLookupType:Lorg/openjdk/tools/javac/code/Type;

    .line 87
    const-string v9, "java.lang.invoke.MethodType"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->methodTypeType:Lorg/openjdk/tools/javac/code/Type;

    .line 88
    const-string v9, "java.lang.Error"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->errorType:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    const-string v9, "java.lang.IllegalArgumentException"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->illegalArgumentExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 90
    const-string v9, "java.lang.InterruptedException"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->interruptedExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 91
    const-string v9, "java.lang.Exception"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->exceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 92
    const-string v10, "java.lang.RuntimeException"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->runtimeExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 93
    const-string v10, "java.lang.ClassNotFoundException"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->classNotFoundExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 94
    const-string v10, "java.lang.NoClassDefFoundError"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->noClassDefFoundErrorType:Lorg/openjdk/tools/javac/code/Type;

    .line 95
    const-string v10, "java.lang.NoSuchFieldError"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->noSuchFieldErrorType:Lorg/openjdk/tools/javac/code/Type;

    .line 96
    const-string v10, "java.lang.AssertionError"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->assertionErrorType:Lorg/openjdk/tools/javac/code/Type;

    .line 97
    const-string v10, "java.lang.CloneNotSupportedException"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->cloneNotSupportedExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 98
    const-string v10, "java.lang.annotation.Annotation"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->annotationType:Lorg/openjdk/tools/javac/code/Type;

    .line 99
    const-string v10, "java.lang.ClassLoader"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->classLoaderType:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    iget-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    iget-object v11, v14, Lorg/openjdk/tools/javac/util/Names;->java_lang_Enum:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {v1, v10, v11}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->enumSym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 101
    new-instance v23, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    iget-object v11, v14, Lorg/openjdk/tools/javac/util/Names;->finalize:Lorg/openjdk/tools/javac/util/Name;

    new-instance v13, Lorg/openjdk/tools/javac/code/Type$MethodType;

    move-object/from16 p1, v9

    .line 102
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v9

    move-object/from16 v28, v10

    .line 103
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v10

    move-object/from16 v26, v11

    move-object/from16 v11, v17

    invoke-direct {v13, v9, v11, v10, v6}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    const-wide v24, 0x2000000014L

    move-object/from16 v27, v13

    invoke-direct/range {v23 .. v28}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v9, v23

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->enumFinalFinalize:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 104
    const-string v9, "java.util.List"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->listType:Lorg/openjdk/tools/javac/code/Type;

    .line 105
    const-string v9, "java.util.Collections"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->collectionsType:Lorg/openjdk/tools/javac/code/Type;

    .line 106
    const-string v9, "java.lang.Comparable"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->comparableType:Lorg/openjdk/tools/javac/code/Type;

    .line 107
    const-string v9, "java.util.Comparator"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->comparatorType:Lorg/openjdk/tools/javac/code/Type;

    .line 108
    const-string v9, "java.util.Arrays"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->arraysType:Lorg/openjdk/tools/javac/code/Type;

    .line 109
    const-string v9, "java.lang.Iterable"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->iterableType:Lorg/openjdk/tools/javac/code/Type;

    .line 110
    const-string v9, "java.util.Iterator"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->iteratorType:Lorg/openjdk/tools/javac/code/Type;

    .line 111
    const-string v9, "java.lang.annotation.Target"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->annotationTargetType:Lorg/openjdk/tools/javac/code/Type;

    .line 112
    const-string v9, "java.lang.Override"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->overrideType:Lorg/openjdk/tools/javac/code/Type;

    .line 113
    const-string v9, "java.lang.annotation.Retention"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->retentionType:Lorg/openjdk/tools/javac/code/Type;

    .line 114
    const-string v9, "java.lang.Deprecated"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->deprecatedType:Lorg/openjdk/tools/javac/code/Type;

    .line 115
    const-string v9, "java.lang.SuppressWarnings"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->suppressWarningsType:Lorg/openjdk/tools/javac/code/Type;

    .line 116
    const-string v9, "java.util.function.Supplier"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->supplierType:Lorg/openjdk/tools/javac/code/Type;

    .line 117
    const-string v9, "java.lang.annotation.Inherited"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->inheritedType:Lorg/openjdk/tools/javac/code/Type;

    .line 118
    const-string v9, "java.lang.annotation.Repeatable"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->repeatableType:Lorg/openjdk/tools/javac/code/Type;

    .line 119
    const-string v9, "java.lang.annotation.Documented"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->documentedType:Lorg/openjdk/tools/javac/code/Type;

    .line 120
    const-string v9, "java.lang.annotation.ElementType"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->elementTypeType:Lorg/openjdk/tools/javac/code/Type;

    .line 121
    const-string v9, "java.lang.System"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->systemType:Lorg/openjdk/tools/javac/code/Type;

    .line 122
    const-string v9, "java.lang.AutoCloseable"

    invoke-direct {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v9

    iput-object v9, v1, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableType:Lorg/openjdk/tools/javac/code/Type;

    .line 123
    new-instance v16, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    iget-object v10, v14, Lorg/openjdk/tools/javac/util/Names;->close:Lorg/openjdk/tools/javac/util/Name;

    new-instance v13, Lorg/openjdk/tools/javac/code/Type$MethodType;

    move-object/from16 v19, v10

    .line 124
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v10

    move-object/from16 v23, v15

    .line 125
    invoke-static/range {p1 .. p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v15

    invoke-direct {v13, v10, v11, v15, v6}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    iget-object v10, v9, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    const-wide/16 v17, 0x1

    move-object/from16 v21, v10

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v10, v16

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->autoCloseableClose:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 126
    const-string v10, "java.lang.SafeVarargs"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->trustMeType:Lorg/openjdk/tools/javac/code/Type;

    .line 127
    const-string v10, "java.lang.annotation.Native"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->nativeHeaderType:Lorg/openjdk/tools/javac/code/Type;

    .line 128
    const-string v10, "java.lang.invoke.LambdaMetafactory"

    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v10

    iput-object v10, v1, Lorg/openjdk/tools/javac/code/Symtab;->lambdaMetafactory:Lorg/openjdk/tools/javac/code/Type;

    .line 129
    const-string v13, "java.lang.invoke.StringConcatFactory"

    invoke-direct {v1, v13}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v13

    iput-object v13, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringConcatFactory:Lorg/openjdk/tools/javac/code/Type;

    .line 130
    const-string v15, "java.lang.FunctionalInterface"

    invoke-direct {v1, v15}, Lorg/openjdk/tools/javac/code/Symtab;->o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v15

    iput-object v15, v1, Lorg/openjdk/tools/javac/code/Symtab;->functionalInterfaceType:Lorg/openjdk/tools/javac/code/Type;

    .line 131
    invoke-virtual {v1, v9}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 132
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 133
    invoke-virtual {v1, v7}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 134
    invoke-virtual {v1, v10}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 135
    invoke-virtual {v1, v8}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 136
    invoke-virtual {v1, v13}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 137
    invoke-virtual {v1, v12}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeBoxTypeIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 138
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeBoxTypeIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 139
    invoke-virtual {v1, v11}, Lorg/openjdk/tools/javac/code/Symtab;->synthesizeBoxTypeIfMissing(Lorg/openjdk/tools/javac/code/Type;)V

    .line 140
    const-string v0, "sun.Proprietary+Annotation"

    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->p(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->proprietaryType:Lorg/openjdk/tools/javac/code/Type;

    .line 141
    const-string v0, "jdk.Profile+Annotation"

    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->p(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->profileType:Lorg/openjdk/tools/javac/code/Type;

    .line 142
    new-instance v11, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    move-object v8, v14

    iget-object v14, v8, Lorg/openjdk/tools/javac/util/Names;->value:Lorg/openjdk/tools/javac/util/Name;

    iget-object v9, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    const-wide/16 v12, 0x401

    move-object/from16 v16, v9

    move-object/from16 v15, v23

    invoke-direct/range {v11 .. v16}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 143
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v0, v22

    .line 144
    iget-object v9, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    check-cast v9, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 145
    iput-object v4, v9, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 146
    invoke-static {v5, v7}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    move-result-object v5

    iput-object v5, v9, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 147
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v5

    iput-object v5, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 148
    new-instance v11, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    const-wide/16 v12, 0x11

    iget-object v14, v8, Lorg/openjdk/tools/javac/util/Names;->length:Lorg/openjdk/tools/javac/util/Name;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v22, v16

    iput-object v11, v1, Lorg/openjdk/tools/javac/code/Symtab;->lengthVar:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 149
    invoke-virtual/range {v22 .. v22}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v0

    invoke-virtual {v0, v11}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 150
    new-instance v17, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    iget-object v0, v8, Lorg/openjdk/tools/javac/util/Names;->clone:Lorg/openjdk/tools/javac/util/Name;

    new-instance v5, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 151
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v7

    .line 152
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    move-result-object v8

    invoke-direct {v5, v7, v4, v8, v6}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    const-wide/16 v18, 0x1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    move-object/from16 v0, v17

    iput-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->arrayCloneMethod:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 153
    invoke-virtual/range {v22 .. v22}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 154
    iget-object v0, v1, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    if-eq v0, v2, :cond_2

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/openjdk/tools/javac/code/a0;

    invoke-direct {v2, v3}, Lorg/openjdk/tools/javac/code/a0;-><init>(Lorg/openjdk/tools/javac/code/Symbol$Completer;)V

    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    :cond_2
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    if-ne p1, p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_1
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/util/Name;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->d:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->complete(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/util/Name;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "rootPackage missing!; currModule: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->c:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->complete(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/code/Symtab;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/code/f0;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/openjdk/tools/javac/code/f0;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lorg/openjdk/tools/javac/util/Iterators;->createCompoundIterator(Ljava/lang/Iterable;Ljava/util/function/Function;)Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic h(Ljava/util/Map;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic i(Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Directive$RequiresDirective;->module:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Symtab;->symtabKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/Symtab;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/code/Symtab;)Lorg/openjdk/tools/javac/util/JavacMessages;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Symtab;->b:Lorg/openjdk/tools/javac/util/JavacMessages;

    .line 2
    .line 3
    return-object p0
.end method

.method private l(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->n(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/code/Symtab$g;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lorg/openjdk/tools/javac/code/Symtab$g;-><init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 18
    .line 19
    new-instance v1, Lorg/openjdk/tools/javac/code/w;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/code/w;-><init>(Lorg/openjdk/tools/javac/code/Symtab;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 25
    .line 26
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 27
    .line 28
    return-void
.end method

.method private m(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    new-instance v2, Lorg/openjdk/tools/javac/code/x;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/openjdk/tools/javac/code/x;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private n(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->f:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    new-instance v2, Lorg/openjdk/tools/javac/code/e0;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/openjdk/tools/javac/code/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->enclosedPackages:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->enclosedPackages:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    return-void
.end method

.method private o(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    return-object p1
.end method

.method private p(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 16
    .line 17
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 18
    .line 19
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    sget-object v1, Lorg/openjdk/tools/javac/code/Symbol$Completer;->NULL_COMPLETER:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 22
    .line 23
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 24
    .line 25
    const-wide/32 v1, 0x40002201

    .line 26
    .line 27
    .line 28
    iput-wide v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 29
    .line 30
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->erasure_field:Lorg/openjdk/tools/javac/code/Type;

    .line 31
    .line 32
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members_field:Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 37
    .line 38
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Type$ClassType;->typarams_field:Lorg/openjdk/tools/javac/util/List;

    .line 43
    .line 44
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Type$ClassType;->allparams_field:Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->annotationType:Lorg/openjdk/tools/javac/code/Type;

    .line 51
    .line 52
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    return-object p1
.end method


# virtual methods
.method public defineClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1, p2}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Symtab;->c:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 9
    .line 10
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 11
    .line 12
    return-object v0
.end method

.method public enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->packagePart(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->lookupPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/code/Symtab;->getClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v0

    if-nez v0, :cond_1

    .line 16
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lorg/openjdk/tools/javac/code/Symtab;->defineClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p2

    .line 17
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->m(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    return-object p2

    :cond_1
    return-object v0
.end method

.method public enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->formFlatName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->getClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p2, p3}, Lorg/openjdk/tools/javac/code/Symtab;->defineClass(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->m(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    return-object p2

    .line 6
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    if-ne p1, p2, :cond_2

    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    if-eq p1, p3, :cond_3

    :cond_2
    iget-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne p1, v1, :cond_3

    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    if-ne v1, v2, :cond_3

    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->remove(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 8
    iput-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 9
    iput-object p3, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    invoke-static {p2, p3}, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;->formFullName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p1

    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    :cond_3
    return-object v0
.end method

.method public enterModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->module_info:Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->create(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/Symtab;->l(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lorg/openjdk/tools/javac/code/d0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/code/d0;-><init>(Lorg/openjdk/tools/javac/code/Symtab;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->g:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->getPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/code/v;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lorg/openjdk/tools/javac/code/v;-><init>(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/util/function/Supplier;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 25
    .line 26
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->shortName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/Convert;->packagePart(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/Name;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v0, v1, p2}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Symtab;->c:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 42
    .line 43
    iput-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 44
    .line 45
    iput-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->modle:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/code/Symtab;->n(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method

.method public getAllClasses()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    new-instance v0, Lorg/openjdk/tools/javac/code/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/c0;-><init>(Lorg/openjdk/tools/javac/code/Symtab;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getAllModules()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/b0;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/code/b0;-><init>(Lorg/openjdk/tools/javac/util/Name;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->e:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, p2, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 27
    .line 28
    return-object p1
.end method

.method public getClassesForName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            ")",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->e:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    return-object p1
.end method

.method public getPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->f:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 16
    .line 17
    return-object p1
.end method

.method public getPackagesForName(Lorg/openjdk/tools/javac/util/Name;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            ")",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->f:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public inferModule(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v1, v0

    .line 38
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Scope;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    return-object v0

    .line 76
    :cond_6
    return-object v1
.end method

.method public initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object v3

    iget-object v5, p0, Lorg/openjdk/tools/javac/code/Symtab;->rootPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    const-wide/16 v1, 0x1

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 5
    invoke-virtual {p0, v4, v0}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    return-void
.end method

.method public initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->initType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Symtab;->boxedName:[Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->a:Lorg/openjdk/tools/javac/util/Names;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "java.lang."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    move-result-object p3

    aput-object p3, p2, p1

    return-void
.end method

.method public initType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Symtab;->typeOfTag:[Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object p1, p2, v0

    return-void
.end method

.method public listPackageModules(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->f:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Map;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Scope;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-object v0
.end method

.method public lookupPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Name;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->unnamedPackage:Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->noModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->getPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->requires:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lorg/openjdk/tools/javac/code/y;

    .line 58
    .line 59
    invoke-direct {v1}, Lorg/openjdk/tools/javac/code/y;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lorg/openjdk/tools/javac/code/z;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/code/z;-><init>(Lorg/openjdk/tools/javac/code/Symtab;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 78
    .line 79
    invoke-virtual {p0, v0, p2}, Lorg/openjdk/tools/javac/code/Symtab;->getPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 92
    .line 93
    iget-object p2, v0, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 94
    .line 95
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 114
    .line 115
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->visiblePackages:Ljava/util/Map;

    .line 129
    .line 130
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->fullname:Lorg/openjdk/tools/javac/util/Name;

    .line 131
    .line 132
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_7
    :goto_1
    return-object v0

    .line 137
    :cond_8
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->enterPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public packageExists(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Symtab;->lookupPackage(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$PackageSymbol;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public removeClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->e:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Symtab;->h:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthesizeBoxTypeIfMissing(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab;->java_base:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symtab;->boxedName:[Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/code/Symtab;->enterClass(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 20
    .line 21
    new-instance v2, Lorg/openjdk/tools/javac/code/Symtab$b;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1, p1}, Lorg/openjdk/tools/javac/code/Symtab$b;-><init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Symbol$Completer;Lorg/openjdk/tools/javac/code/Type;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 27
    .line 28
    return-void
.end method

.method public synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 4
    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/code/Symtab$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lorg/openjdk/tools/javac/code/Symtab$a;-><init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Symbol$Completer;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 11
    .line 12
    return-void
.end method
