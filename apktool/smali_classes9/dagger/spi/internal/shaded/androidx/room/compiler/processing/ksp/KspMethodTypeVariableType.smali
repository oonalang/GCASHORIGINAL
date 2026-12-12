.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\u001b\u0010\u001f\u001a\u00020\u00132\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0015J\u0011\u0010\"\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010#J\u001a\u0010\'\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010&H\u0096\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008,\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002018VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001b\u0010:\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00103\u001a\u0004\u00088\u00109R \u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00110;8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u00103\u001a\u0004\u0008C\u0010DR!\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00110;8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u00103\u001a\u0004\u0008G\u0010?R%\u0010M\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010&0I8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u00103\u001a\u0004\u0008K\u0010LR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00110;8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010?R\u0014\u0010S\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u0004\u0018\u00010T8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010V\u00a8\u0006X"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeVariableType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "ksTypeVariable",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "asTypeName",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "Lkotlin/sequences/Sequence;",
        "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
        "annotations",
        "()Lkotlin/sequences/Sequence;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "other",
        "",
        "isAssignableFrom",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z",
        "isError",
        "()Z",
        "",
        "defaultValue",
        "()Ljava/lang/String;",
        "boxed",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;",
        "isNone",
        "Lkotlin/reflect/KClass;",
        "isTypeOf",
        "(Lkotlin/reflect/KClass;)Z",
        "isSameType",
        "extendsBound",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "makeNullable",
        "makeNonNullable",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "b",
        "Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "getKsTypeVariable",
        "()Lcom/google/devtools/ksp/symbol/KSTypeParameter;",
        "Lcom/squareup/javapoet/TypeName;",
        "c",
        "Lkotlin/Lazy;",
        "getTypeName",
        "()Lcom/squareup/javapoet/TypeName;",
        "typeName",
        "d",
        "getXTypeName",
        "()Landroidx/room/compiler/codegen/XTypeName;",
        "xTypeName",
        "",
        "e",
        "Ljava/util/List;",
        "getUpperBounds",
        "()Ljava/util/List;",
        "upperBounds",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;",
        "f",
        "getRawType",
        "()Landroidx/room/compiler/processing/XRawType;",
        "rawType",
        "g",
        "getSuperTypes",
        "superTypes",
        "",
        "h",
        "getEqualityItems",
        "()[Ljava/lang/Object;",
        "equalityItems",
        "getTypeArguments",
        "typeArguments",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;",
        "getNullability",
        "()Landroidx/room/compiler/processing/XNullability;",
        "nullability",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "getTypeElement",
        "()Landroidx/room/compiler/processing/XTypeElement;",
        "typeElement",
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


# instance fields
.field private final b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSTypeParameter;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSTypeParameter;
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
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ksTypeVariable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 16
    .line 17
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$typeName$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$typeName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->c:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$xTypeName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSTypeParameter;->getBounds()Lkotlin/sequences/Sequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$upperBounds$1;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$upperBounds$1;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->e:Ljava/util/List;

    .line 57
    .line 58
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$rawType$2;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$rawType$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->f:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$superTypes$2;

    .line 70
    .line 71
    invoke-direct {p2, p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$superTypes$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->g:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$equalityItems$2;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType$equalityItems$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->h:Lkotlin/Lazy;

    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic access$getXTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public annotations()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    move-result-object v0

    return-object v0
.end method

.method public boxed()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;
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
    return-object p0
.end method

.method public defaultValue()Ljava/lang/String;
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
    const-string v0, "null"

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality$Companion;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public extendsBound()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic extendsBoundOrSelf()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/u;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object v0

    return-object v0
.end method

.method public getEqualityItems()[Ljava/lang/Object;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getKsTypeVariable()Lcom/google/devtools/ksp/symbol/KSTypeParameter;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNullability()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSuperTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public getTypeArguments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTypeName()Lcom/squareup/javapoet/TypeName;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/squareup/javapoet/TypeName;

    .line 8
    .line 9
    return-object v0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->getEqualityItems()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEquality$Companion;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isAssignableFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->getKsTypeVariable()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    .line 22
    .line 23
    iget-object p1, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public synthetic isAssignableFromWithoutVariance(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/u;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result p1

    return p1
.end method

.method public isError()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNone()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;

    .line 11
    .line 12
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeVariableType;->getKsTypeVariable()Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;

    .line 22
    .line 23
    iget-object p1, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public isTypeOf(Lkotlin/reflect/KClass;)Z
    .locals 1
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public makeNonNullable()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method

.method public makeNullable()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMethodTypeVariableType;->b:Lcom/google/devtools/ksp/symbol/KSTypeParameter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
