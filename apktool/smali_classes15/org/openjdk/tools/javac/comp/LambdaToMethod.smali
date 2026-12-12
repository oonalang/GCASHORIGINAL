.class public Lorg/openjdk/tools/javac/comp/LambdaToMethod;
.super Lorg/openjdk/tools/javac/tree/TreeTranslator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$d;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$f;,
        Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;
    }
.end annotation


# static fields
.field public static final FLAG_BRIDGES:I = 0x4

.field public static final FLAG_MARKERS:I = 0x2

.field public static final FLAG_SERIALIZABLE:I = 0x1

.field protected static final unlambdaKey:Lorg/openjdk/tools/javac/util/Context$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Context$Key<",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lorg/openjdk/tools/javac/comp/Attr;

.field private b:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

.field private c:Lorg/openjdk/tools/javac/util/Log;

.field private d:Lorg/openjdk/tools/javac/comp/Lower;

.field private e:Lorg/openjdk/tools/javac/util/Names;

.field private f:Lorg/openjdk/tools/javac/code/Symtab;

.field private g:Lorg/openjdk/tools/javac/comp/Resolve;

.field private h:Lorg/openjdk/tools/javac/comp/Operators;

.field private i:Lorg/openjdk/tools/javac/tree/TreeMaker;

.field private j:Lorg/openjdk/tools/javac/code/Types;

.field private k:Lorg/openjdk/tools/javac/comp/TransTypes;

.field private l:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;>;"
        }
    .end annotation
.end field

.field private o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;"
        }
    .end annotation
.end field

.field private p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

.field private final q:Z

.field private final r:Z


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
    sput-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->unlambdaKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeTranslator;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->unlambdaKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p0}, Lorg/openjdk/tools/javac/util/Context;->put(Lorg/openjdk/tools/javac/util/Context$Key;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->b:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Log;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Lower;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Lower;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->d:Lorg/openjdk/tools/javac/comp/Lower;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Names;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Names;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 32
    .line 33
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Resolve;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Resolve;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Operators;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Operators;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->h:Lorg/openjdk/tools/javac/comp/Operators;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 56
    .line 57
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Types;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Types;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 62
    .line 63
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/TransTypes;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->k:Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 68
    .line 69
    new-instance v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->m:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Options;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/util/Options;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "debug.dumpLambdaToMethodStats"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q:Z

    .line 87
    .line 88
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Attr;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/Attr;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 93
    .line 94
    const-string p1, "forceSerializable"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Options;->isSet(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->r:Z

    .line 101
    .line 102
    return-void
.end method

.method private A(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;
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
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 27
    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 45
    .line 46
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_6
    instance-of v0, p1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->methodHandleType:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_7
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 72
    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->methodTypeType:Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "bad static arg "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method private B(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->A(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private C(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$d;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleClassSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$d;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private D(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ")",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 16
    .line 17
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide v6, 0x400000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long p1, v4, v6

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_2
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->k:Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 50
    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0, p3, v1}, Lorg/openjdk/tools/javac/comp/TransTypes;->translateArgs(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private E(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->F(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private F(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 2
    .line 3
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    invoke-direct {v0, p3, p2, v1, v2}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 15
    .line 16
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 19
    .line 20
    iget-object v6, v1, Lorg/openjdk/tools/javac/code/Symtab;->serializedLambdaType:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Names;->fromString(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/Name;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v8, p3

    .line 34
    invoke-virtual/range {v3 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 39
    .line 40
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 45
    .line 46
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 47
    .line 48
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->b(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 57
    .line 58
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->serializedLambdaType:Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3, v1, p1, p4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Apply(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method private G(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 14
    .line 15
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 20
    .line 21
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 27
    .line 28
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 31
    .line 32
    iget-object v8, v1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 35
    .line 36
    iget-object v9, v1, Lorg/openjdk/tools/javac/util/Names;->equals:Lorg/openjdk/tools/javac/util/Name;

    .line 37
    .line 38
    invoke-static {v8}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual/range {v5 .. v11}, Lorg/openjdk/tools/javac/comp/Resolve;->D0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 52
    .line 53
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 58
    .line 59
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 60
    .line 61
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    invoke-direct {p0, p2, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->E(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v4, p2, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 76
    .line 77
    invoke-virtual {v0, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2, v3, p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Apply(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 90
    .line 91
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 97
    .line 98
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->AND:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 99
    .line 100
    invoke-virtual {p3, v0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Binary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->h:Lorg/openjdk/tools/javac/comp/Operators;

    .line 105
    .line 106
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 107
    .line 108
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 109
    .line 110
    invoke-virtual {p2, p1, v0, p3, p3}, Lorg/openjdk/tools/javac/comp/Operators;->w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 115
    .line 116
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 117
    .line 118
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method private H(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->EQ:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2, p3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Binary(Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->h:Lorg/openjdk/tools/javac/comp/Operators;

    .line 10
    .line 11
    invoke-virtual {p3, p2, v1, p1, p1}, Lorg/openjdk/tools/javac/comp/Operators;->w(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->operator:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 16
    .line 17
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->booleanType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method private I(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 12
    .line 13
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->d(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Break(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v4, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Case(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCCase;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 80
    .line 81
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 82
    .line 83
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 84
    .line 85
    const-string v4, "getImplMethodName"

    .line 86
    .line 87
    invoke-direct {p0, v4, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->E(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Switch(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;

    .line 114
    .line 115
    iput-object p1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->target:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 119
    .line 120
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 121
    .line 122
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->illegalArgumentExceptionType:Lorg/openjdk/tools/javac/code/Type;

    .line 123
    .line 124
    const-string v2, "Invalid lambda deserialization"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->O(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Throw(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p1, v1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-wide/16 v1, 0x0

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 153
    .line 154
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 155
    .line 156
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->a(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {v4, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 169
    .line 170
    iget-object v6, p1, Lorg/openjdk/tools/javac/util/Names;->deserializeLambda:Lorg/openjdk/tools/javac/util/Name;

    .line 171
    .line 172
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 173
    .line 174
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 175
    .line 176
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->a(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 195
    .line 196
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 197
    .line 198
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->b(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-virtual/range {v4 .. v12}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 220
    .line 221
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->a(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 226
    .line 227
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 228
    .line 229
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->a(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 234
    .line 235
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 236
    .line 237
    return-object p1
.end method

.method private J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type$MethodType;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Name;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 4
    .line 5
    iget v2, v0, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 13
    .line 14
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symtab;->methodHandleLookupType:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    iget-object v5, v0, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->methodTypeType:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    invoke-static {v3, v5, v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object/from16 v10, p4

    .line 25
    .line 26
    invoke-direct {v1, v10}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->B(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 35
    .line 36
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 37
    .line 38
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    move-object/from16 v7, p3

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v9}, Lorg/openjdk/tools/javac/comp/Resolve;->resolveInternalMethod(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    new-instance v10, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 51
    .line 52
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 53
    .line 54
    iget-object v12, v0, Lorg/openjdk/tools/javac/code/Symtab;->noSymbol:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 55
    .line 56
    invoke-virtual {v14}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    :goto_1
    move v13, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v0, 0x5

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lorg/openjdk/tools/javac/util/List;->toArray()[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    move-object/from16 v15, p5

    .line 72
    .line 73
    move-object/from16 v11, p7

    .line 74
    .line 75
    invoke-direct/range {v10 .. v16}, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;-><init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Symbol;ILorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Type;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    iget-object v3, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object/from16 v7, p3

    .line 89
    .line 90
    invoke-virtual {v0, v3, v7}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Select(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v10, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 95
    .line 96
    invoke-virtual/range {p5 .. p5}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 101
    .line 102
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 103
    .line 104
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object/from16 v5, p6

    .line 109
    .line 110
    invoke-virtual {v3, v4, v0, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Apply(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual/range {p5 .. p5}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    iget-object v3, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method private K(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->getBodyKind()Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;->EXPRESSION:Lorg/openjdk/source/tree/LambdaExpressionTree$BodyKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->L(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 19
    .line 20
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 21
    .line 22
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->canCompleteNormally:Z

    .line 23
    .line 24
    invoke-direct {p0, v0, p2, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->M(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private L(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 22
    .line 23
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    invoke-virtual {v2, p2, v3}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 36
    .line 37
    iget v4, v3, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 52
    .line 53
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, v5, v6, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-eqz v0, :cond_2

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    :try_start_1
    new-instance p2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 74
    .line 75
    invoke-direct {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Exec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 92
    .line 93
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 101
    .line 102
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 116
    .line 117
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, v5, v6, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->k:Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 127
    .line 128
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/comp/TransTypes;->coerce(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, v5, v6, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Block(JLorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 156
    .line 157
    invoke-virtual {p2, v4}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method private M(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Z)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->VOID:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 16
    .line 17
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->voidType:Lorg/openjdk/tools/javac/code/Type$JCVoidType;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Types;->boxedClass(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v3}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1, p2, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$b;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;ZLorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/code/Type;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 45
    .line 46
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p3, v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 56
    .line 57
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 72
    .line 73
    :cond_1
    return-object p1
.end method

.method private N(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;I",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v2, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->a:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    iget-object v1, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorSymbol(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 15
    .line 16
    iget-object v0, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->Y(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 25
    .line 26
    invoke-direct {v1, p2, p3, v3}, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;-><init>(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->getDescriptorType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->Y(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0, v1, v3}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v6, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 83
    .line 84
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 85
    .line 86
    invoke-direct {v6, v1, v3, v4, v7}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 96
    .line 97
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->altMetafactory:Lorg/openjdk/tools/javac/util/Name;

    .line 98
    .line 99
    :goto_2
    move-object v9, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 102
    .line 103
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->metafactory:Lorg/openjdk/tools/javac/util/Name;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 113
    .line 114
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;->targets:Lorg/openjdk/tools/javac/util/List;

    .line 118
    .line 119
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 120
    .line 121
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lorg/openjdk/tools/javac/code/Type;

    .line 136
    .line 137
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 138
    .line 139
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 140
    .line 141
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->serializableType:Lorg/openjdk/tools/javac/code/Type;

    .line 142
    .line 143
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 144
    .line 145
    if-eq v4, v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v7, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->e:Lorg/openjdk/tools/javac/util/List;

    .line 160
    .line 161
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x2

    .line 168
    .line 169
    :cond_5
    if-eqz v7, :cond_6

    .line 170
    .line 171
    or-int/lit8 v3, v3, 0x4

    .line 172
    .line 173
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :cond_7
    if-eqz v7, :cond_9

    .line 204
    .line 205
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->e:Lorg/openjdk/tools/javac/util/List;

    .line 206
    .line 207
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-int/lit8 v1, v1, -0x1

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->e:Lorg/openjdk/tools/javac/util/List;

    .line 222
    .line 223
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 238
    .line 239
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v7, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 246
    .line 247
    invoke-virtual {v5, v7}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v7, v4, v8}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_8

    .line 256
    .line 257
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    move-object v7, v0

    .line 269
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 276
    .line 277
    iget v10, p1, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 278
    .line 279
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 280
    .line 281
    invoke-static {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->c(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 286
    .line 287
    .line 288
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 289
    .line 290
    move-object v1, p0

    .line 291
    move-object v3, p3

    .line 292
    move-object v8, v6

    .line 293
    move-object v6, v2

    .line 294
    move v2, p2

    .line 295
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->y(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type$MethodType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    .line 297
    .line 298
    move-object v2, v6

    .line 299
    move-object v6, v8

    .line 300
    iget-object p1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 301
    .line 302
    invoke-virtual {p1, v10}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    :goto_6
    move-object p1, v0

    .line 308
    goto :goto_7

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object v1, p0

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    iget-object p2, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 313
    .line 314
    invoke-virtual {p2, v10}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_a
    move-object v1, p0

    .line 319
    :goto_8
    move-object v0, v7

    .line 320
    goto :goto_9

    .line 321
    :cond_b
    move-object v1, p0

    .line 322
    :goto_9
    iget-object p1, v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 323
    .line 324
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symtab;->lambdaMetafactory:Lorg/openjdk/tools/javac/code/Type;

    .line 325
    .line 326
    iget-object v8, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 327
    .line 328
    move-object v7, p4

    .line 329
    move-object v5, v0

    .line 330
    move-object v4, v9

    .line 331
    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1
.end method

.method private Q(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    const-wide/16 v1, 0x1002

    .line 4
    .line 5
    or-long/2addr v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private R(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    const-wide/16 v1, 0x1000

    .line 4
    .line 5
    or-long/2addr v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private S(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v3, v1, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    const-wide v1, 0x200001010L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private T(Lorg/openjdk/tools/javac/code/Symbol;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    return p1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    return p1

    .line 18
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x2

    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    return p1

    .line 33
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    const/16 p1, 0x9

    .line 44
    .line 45
    return p1

    .line 46
    :cond_4
    const/4 p1, 0x5

    .line 47
    return p1
.end method

.method private U(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_4

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->b:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->U(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 39
    .line 40
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 44
    .line 45
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->varargsElement:Lorg/openjdk/tools/javac/code/Type;

    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method private X(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$d;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types$SignatureGenerator;->assembleSig(Lorg/openjdk/tools/javac/code/Type;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$d;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private Y(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type$MethodType;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 22
    .line 23
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symtab;->methodClass:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p1, v3}, Lorg/openjdk/tools/javac/code/Type$MethodType;-><init>(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Symtab;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Names;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lorg/openjdk/tools/javac/comp/LambdaToMethod;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->R(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/tree/TreeMaker;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/comp/LambdaToMethod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->unlambdaKey:Lorg/openjdk/tools/javac/util/Context$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Context;->get(Lorg/openjdk/tools/javac/util/Context$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method static synthetic j(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Env;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/TransTypes;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->k:Lorg/openjdk/tools/javac/comp/TransTypes;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Attr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->D(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->U(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lorg/openjdk/tools/javac/comp/LambdaToMethod;JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->Q(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/util/Log;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->c:Lorg/openjdk/tools/javac/util/Log;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/Lower;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->d:Lorg/openjdk/tools/javac/comp/Lower;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lorg/openjdk/tools/javac/comp/LambdaToMethod;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->X(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic x(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/code/Symbol;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->T(Lorg/openjdk/tools/javac/code/Symbol;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private y(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type$MethodType;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Type$MethodType;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->C(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->getSimpleName()Lorg/openjdk/tools/javac/util/Name;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 22
    .line 23
    iget-object v6, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v0, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->X(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 34
    .line 35
    iget-object v7, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v0, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->C(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 56
    .line 57
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    invoke-virtual {v7, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->X(Lorg/openjdk/tools/javac/code/Type;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 68
    .line 69
    iget-object v7, v7, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 70
    .line 71
    const-string v9, "getImplMethodKind"

    .line 72
    .line 73
    invoke-direct {v0, v9, v7}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->E(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v10, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-direct {v0, v7, v9, v10}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->H(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v9, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 92
    .line 93
    invoke-direct {v9}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p7 .. p7}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_1

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    new-instance v13, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 118
    .line 119
    invoke-direct {v13}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v14, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 123
    .line 124
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v14, v15}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v13, v14}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    new-instance v14, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 141
    .line 142
    invoke-direct {v14}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 146
    .line 147
    iget-object v15, v15, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v14}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    iget-object v15, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 158
    .line 159
    move-object/from16 p1, v10

    .line 160
    .line 161
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 162
    .line 163
    invoke-virtual {v10, v12}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 168
    .line 169
    iget-object v12, v12, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 170
    .line 171
    move/from16 p2, v11

    .line 172
    .line 173
    const-string v11, "getCapturedArg"

    .line 174
    .line 175
    invoke-direct {v0, v11, v12, v14, v13}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->F(Ljava/lang/String;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v15, v10, v11}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeCast(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v11, p2, 0x1

    .line 187
    .line 188
    move-object/from16 v10, p1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    iget-object v10, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 192
    .line 193
    const-string v11, "getFunctionalInterfaceClass"

    .line 194
    .line 195
    invoke-direct {v0, v7, v11, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->G(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v7, "getFunctionalInterfaceMethodName"

    .line 200
    .line 201
    invoke-direct {v0, v3, v7, v4}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->G(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "getFunctionalInterfaceMethodSignature"

    .line 206
    .line 207
    invoke-direct {v0, v3, v4, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->G(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v4, "getImplClass"

    .line 212
    .line 213
    invoke-direct {v0, v3, v4, v6}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->G(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v4, "getImplMethodSignature"

    .line 218
    .line 219
    invoke-direct {v0, v3, v4, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->G(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iget-object v12, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 224
    .line 225
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 226
    .line 227
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->lambdaMetafactory:Lorg/openjdk/tools/javac/code/Type;

    .line 228
    .line 229
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 230
    .line 231
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->altMetafactory:Lorg/openjdk/tools/javac/util/Name;

    .line 232
    .line 233
    invoke-virtual {v9}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v7, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 238
    .line 239
    move-object/from16 v4, p6

    .line 240
    .line 241
    move-object/from16 v5, p7

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    move-object/from16 v1, p5

    .line 245
    .line 246
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->J(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type$MethodType;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v12, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Return(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-virtual {v10, v11, v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->If(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;)Lorg/openjdk/tools/javac/tree/JCTree$JCIf;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 260
    .line 261
    invoke-static {v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->d(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 270
    .line 271
    if-nez v2, :cond_2

    .line 272
    .line 273
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 274
    .line 275
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 279
    .line 280
    invoke-static {v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->d(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_2
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method private z(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/util/function/Supplier;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "Ljava/util/function/Supplier<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;>;",
            "Ljava/util/function/Consumer<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;>;",
            "Ljava/util/function/Consumer<",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 32
    .line 33
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 34
    .line 35
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->onLambda:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 36
    .line 37
    if-ne v3, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method


# virtual methods
.method O(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;)",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->g:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-static {p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v3, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/comp/Resolve;->u0(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v3, p2, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->P(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method P(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p3, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->constructor:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    iput-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    return-object p2
.end method

.method V(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 10
    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 14
    .line 15
    throw p1
.end method

.method W(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;)Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f<",
            "*>;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 21
    .line 22
    invoke-virtual {p0, v1, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->V(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(TT;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->V(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public translateTopLevelClass(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/TreeMaker;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/TreeMaker;",
            ")",
            "Lorg/openjdk/tools/javac/tree/JCTree;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->l:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->n:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 6
    .line 7
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->PCK:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->m:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->i(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;-><init>(Lorg/openjdk/tools/javac/comp/LambdaToMethod;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 26
    .line 27
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 31
    .line 32
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->d(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    iget v2, v1, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 50
    .line 51
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 52
    .line 53
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->I(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->e(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 76
    .line 77
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->f(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 108
    .line 109
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 110
    .line 111
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 116
    .line 117
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 126
    .line 127
    return-void

    .line 128
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 129
    .line 130
    throw p1
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->m:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 6
    .line 7
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->p(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/code/Symbol;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 17
    .line 18
    iget v1, v0, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 24
    .line 25
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->n(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    :goto_3
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 6
    .line 7
    check-cast v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 8
    .line 9
    iget-object v3, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->j:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 10
    .line 11
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    check-cast v4, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 14
    .line 15
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v6, Lorg/openjdk/tools/javac/comp/z1;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Lorg/openjdk/tools/javac/comp/z1;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lorg/openjdk/tools/javac/comp/b2;

    .line 26
    .line 27
    invoke-direct {v7, v5}, Lorg/openjdk/tools/javac/comp/b2;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lorg/openjdk/tools/javac/comp/c2;

    .line 31
    .line 32
    invoke-direct {v8, v3}, Lorg/openjdk/tools/javac/comp/c2;-><init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v6, v7, v8}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->z(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/util/function/Supplier;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 39
    .line 40
    iget-object v7, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->e:Lorg/openjdk/tools/javac/util/Names;

    .line 41
    .line 42
    iget-object v8, v7, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    if-ne v6, v8, :cond_1

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v8, 0x0

    .line 49
    :goto_1
    if-nez v8, :cond_2

    .line 50
    .line 51
    iget-object v7, v7, Lorg/openjdk/tools/javac/util/Names;->clinit:Lorg/openjdk/tools/javac/util/Name;

    .line 52
    .line 53
    if-ne v6, v7, :cond_5

    .line 54
    .line 55
    :cond_2
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    new-instance v6, Lorg/openjdk/tools/javac/comp/d2;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Lorg/openjdk/tools/javac/comp/d2;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance v6, Lorg/openjdk/tools/javac/comp/e2;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Lorg/openjdk/tools/javac/comp/e2;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    new-instance v7, Lorg/openjdk/tools/javac/comp/f2;

    .line 79
    .line 80
    invoke-direct {v7, v5}, Lorg/openjdk/tools/javac/comp/f2;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    new-instance v7, Lorg/openjdk/tools/javac/comp/g2;

    .line 85
    .line 86
    invoke-direct {v7, v5}, Lorg/openjdk/tools/javac/comp/g2;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    new-instance v5, Lorg/openjdk/tools/javac/comp/a2;

    .line 90
    .line 91
    invoke-direct {v5, v3}, Lorg/openjdk/tools/javac/comp/a2;-><init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v6, v7, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->z(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/util/function/Supplier;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g:Lorg/openjdk/tools/javac/code/Symbol;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lorg/openjdk/javax/lang/model/element/ElementKind;->FIELD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 106
    .line 107
    if-ne v5, v6, :cond_6

    .line 108
    .line 109
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g:Lorg/openjdk/tools/javac/code/Symbol;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v6, Lorg/openjdk/tools/javac/comp/z1;

    .line 115
    .line 116
    invoke-direct {v6, v5}, Lorg/openjdk/tools/javac/comp/z1;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lorg/openjdk/tools/javac/comp/b2;

    .line 120
    .line 121
    invoke-direct {v7, v5}, Lorg/openjdk/tools/javac/comp/b2;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lorg/openjdk/tools/javac/comp/a2;

    .line 125
    .line 126
    invoke-direct {v5, v3}, Lorg/openjdk/tools/javac/comp/a2;-><init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, v6, v7, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->z(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Ljava/util/function/Supplier;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v8, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 133
    .line 134
    iget-wide v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 135
    .line 136
    invoke-virtual {v8, v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Modifiers(J)Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-object v10, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 141
    .line 142
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 143
    .line 144
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v6, v6, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-object v13, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->k:Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_4
    move-object v14, v5

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    iget-object v5, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 173
    .line 174
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Type$MethodType;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5, v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Types(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-virtual/range {v8 .. v16}, Lorg/openjdk/tools/javac/tree/TreeMaker;->MethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v3, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 191
    .line 192
    iput-object v4, v5, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 193
    .line 194
    invoke-direct {v0, v1, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->K(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 203
    .line 204
    iput-object v1, v5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 205
    .line 206
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->p:Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;

    .line 207
    .line 208
    invoke-static {v1, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;->e(Lorg/openjdk/tools/javac/comp/LambdaToMethod$c;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 212
    .line 213
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->m:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_9

    .line 229
    .line 230
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 231
    .line 232
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v5, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 241
    .line 242
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v0, v4, v5}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->S(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_6
    sget-object v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol;

    .line 278
    .line 279
    iget-object v6, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->g:Lorg/openjdk/tools/javac/code/Symbol;

    .line 280
    .line 281
    if-eq v5, v6, :cond_a

    .line 282
    .line 283
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 290
    .line 291
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    sget-object v4, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->CAPTURED_OUTER_THIS:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_c

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lorg/openjdk/tools/javac/code/Symbol;

    .line 324
    .line 325
    iget-object v6, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 326
    .line 327
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualThis(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v1, v5}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_c
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 342
    .line 343
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->W(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;)Lorg/openjdk/tools/javac/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v3}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->T(Lorg/openjdk/tools/javac/code/Symbol;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iget-object v4, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 352
    .line 353
    invoke-direct {v0, v4, v2, v3, v1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->N(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 358
    .line 359
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->h:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 15
    .line 16
    :goto_1
    sget-object v2, Lorg/openjdk/tools/javac/comp/LambdaToMethod$a;->a:[I

    .line 17
    .line 18
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->kind:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$ReferenceKind;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aget v2, v2, v3

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/InternalError;

    .line 30
    .line 31
    const-string v0, "Should not have an invalid kind"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :pswitch_0
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :pswitch_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getQualifierExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/comp/Attr;->makeNullCheck(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_2

    .line 50
    :pswitch_2
    iget-object p1, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->enclClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, p1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->S(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v2, v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;->d:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->W(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;)Lorg/openjdk/tools/javac/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$d;->n()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {p0, v0, v2, v1, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->N(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 96
    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->m:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;->q(Lorg/openjdk/tools/javac/comp/LambdaToMethod$e;Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 15
    .line 16
    iget v1, v0, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 22
    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->m(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    :goto_3
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->LOCAL_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    iput-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 43
    .line 44
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 45
    .line 46
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->o:Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$f;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;->TYPE_VAR:Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->translate(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/comp/LambdaToMethod$e$c;->h(Lorg/openjdk/tools/javac/comp/LambdaToMethod$LambdaSymbolKind;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 86
    .line 87
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 88
    .line 89
    iget v3, v1, Lorg/openjdk/tools/javac/tree/TreeMaker;->pos:I

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->VarDef(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/TreeTranslator;->result:Lorg/openjdk/tools/javac/tree/JCTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 107
    .line 108
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->remove(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/LambdaToMethod;->i:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_3
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeTranslator;->visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
