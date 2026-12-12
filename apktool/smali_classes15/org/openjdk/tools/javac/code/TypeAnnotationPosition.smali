.class public Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;,
        Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;
    }
.end annotation


# static fields
.field public static final emptyPath:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final unknown:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;


# instance fields
.field private a:I

.field public final bound_index:I

.field public isValidOffset:Z

.field public location:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;"
        }
    .end annotation
.end field

.field public lvarIndex:[I

.field public lvarLength:[I

.field public lvarOffset:[I

.field public offset:I

.field public final onLambda:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

.field public parameter_index:I

.field public final pos:I

.field public final type:Lorg/openjdk/tools/javac/code/TargetType;

.field public final type_index:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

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
    move-result-object v7

    .line 5
    sput-object v7, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 8
    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->UNKNOWN:Lorg/openjdk/tools/javac/code/TargetType;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->unknown:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/TargetType;",
            "II",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->isValidOffset:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 12
    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarLength:[I

    .line 14
    .line 15
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarIndex:[I

    .line 16
    .line 17
    const/high16 v0, -0x80000000

    .line 18
    .line 19
    iput v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 20
    .line 21
    invoke-static {p7}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 25
    .line 26
    iput p2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->pos:I

    .line 27
    .line 28
    iput p3, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->parameter_index:I

    .line 29
    .line 30
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->onLambda:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 31
    .line 32
    iput p5, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type_index:I

    .line 33
    .line 34
    iput p6, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->bound_index:I

    .line 35
    .line 36
    iput-object p7, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    return-void
.end method

.method public static classExtends(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0xffff

    .line 5
    invoke-static {v0, p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static classExtends(II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static classExtends(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 3
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0xffff

    .line 2
    invoke-static {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_EXTENDS:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static constructorInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static constructorInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static constructorRef(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorRef(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static constructorRef(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static constructorRefTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorRefTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static constructorRefTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CONSTRUCTOR_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static exceptionParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    invoke-static {v0, p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->exceptionParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static exceptionParameter(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 3
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->exceptionParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static exceptionParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->EXCEPTION_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static field(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->field(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static field(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->field(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static field(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->FIELD:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static getBinaryFromTypePath(Ljava/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/lang/Integer;",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->tag:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 23
    .line 24
    iget v2, v2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->tag:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->arg:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static getTypePathFromBinary(Ljava/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->fromBinary(II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static instanceOf(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->instanceOf(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static instanceOf(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->INSTANCEOF:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static localVariable(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    invoke-static {v0, p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->localVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static localVariable(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 3
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->localVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static localVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->LOCAL_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_INVOCATION_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodParameter(II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    invoke-static {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodParameter(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 4
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_FORMAL_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodReceiver(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReceiver(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodReceiver(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReceiver(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodReceiver(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_RECEIVER:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodRef(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodRef(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodRef(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_REFERENCE:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodRefTypeArg(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodRefTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodRefTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_REFERENCE_TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodReturn(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReturn(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodReturn(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReturn(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodReturn(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_RETURN:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodThrows(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodThrows(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodThrows(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->THROWS:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodTypeParameter(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodTypeParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodTypeParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static methodTypeParameterBound(Lorg/openjdk/tools/javac/util/List;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodTypeParameterBound(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;III)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static methodTypeParameterBound(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;III)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "III)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->METHOD_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v3, p2

    move v6, p3

    move v2, p4

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static newObj(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static newObj(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 3
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static newObj(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->NEW:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static resourceVariable(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->emptyPath:Lorg/openjdk/tools/javac/util/List;

    invoke-static {v0, p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->resourceVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static resourceVariable(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 3
    invoke-static {p0, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->resourceVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static resourceVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->RESOURCE_VARIABLE:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static typeCast(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeCast(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static typeCast(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CAST:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static typeParameter(Lorg/openjdk/tools/javac/util/List;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;I)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static typeParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_TYPE_PARAMETER:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method

.method public static typeParameterBound(Lorg/openjdk/tools/javac/util/List;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;II)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2
    invoke-static {p0, v0, p1, p2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeParameterBound(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;III)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    move-result-object p0

    return-object p0
.end method

.method public static typeParameterBound(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;III)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "III)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    sget-object v1, Lorg/openjdk/tools/javac/code/TargetType;->CLASS_TYPE_PARAMETER_BOUND:Lorg/openjdk/tools/javac/code/TargetType;

    const/high16 v5, -0x80000000

    move-object v7, p0

    move-object v4, p1

    move v3, p2

    move v6, p3

    move v2, p4

    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;-><init>(Lorg/openjdk/tools/javac/code/TargetType;IILorg/openjdk/tools/javac/tree/JCTree$JCLambda;IILorg/openjdk/tools/javac/util/List;)V

    return-object v0
.end method


# virtual methods
.method public emitToClassfile()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/TargetType;->isLocal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->isValidOffset:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public getCatchType()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->hasCatchType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "exception_index does not contain valid catch info"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 11
    .line 12
    neg-int v0, v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    return v0
.end method

.method public getExceptionIndex()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    const-string v1, "exception_index is not set"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 14
    .line 15
    return v0
.end method

.method public getStartPos()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->hasCatchType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "exception_index does not contain valid catch info"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 11
    .line 12
    neg-int v0, v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    shr-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    return v0
.end method

.method public hasCatchType()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public hasExceptionIndex()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public matchesPos(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->pos:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_1
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public setCatchInfo(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->hasExceptionIndex()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "exception_index is already set"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    const-string v2, "Expected a valid catch type"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    shl-int/lit8 p2, p2, 0x8

    .line 23
    .line 24
    or-int/2addr p1, p2

    .line 25
    add-int/2addr p1, v1

    .line 26
    neg-int p1, p1

    .line 27
    iput p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 28
    .line 29
    return-void
.end method

.method public setExceptionIndex(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->hasExceptionIndex()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "exception_index already set"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    const-string v0, "Expected a valid index into exception table"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 22
    .line 23
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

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
    const/16 v1, 0x5b

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$a;->a:[I

    .line 17
    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    const-string v2, ", offset = "

    .line 27
    .line 28
    const-string v3, ", param_index = "

    .line 29
    .line 30
    const-string v4, ", type_index = "

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "Unknown target type: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :pswitch_0
    const-string v1, ", position UNKNOWN!"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type_index:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :pswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->parameter_index:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_3
    const-string v1, ", exception_index = "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->a:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :pswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type_index:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type_index:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->parameter_index:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", bound_index = "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->bound_index:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->parameter_index:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_8
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 154
    .line 155
    if-nez v1, :cond_1

    .line 156
    .line 157
    const-string v1, ", lvarOffset is null!"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    const-string v1, ", {"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 170
    .line 171
    array-length v2, v2

    .line 172
    if-ge v1, v2, :cond_3

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    const-string v2, "; "

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_2
    const-string v2, "start_pc = "

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 187
    .line 188
    aget v2, v2, v1

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, ", length = "

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarLength:[I

    .line 199
    .line 200
    aget v2, v2, v1

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, ", index = "

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarIndex:[I

    .line 211
    .line 212
    aget v2, v2, v1

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const-string v1, "}"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :goto_2
    :pswitch_a
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 235
    .line 236
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_4

    .line 241
    .line 242
    const-string v1, ", location = ("

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ")"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_4
    const-string v1, ", pos = "

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->pos:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->onLambda:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 268
    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    const-string v1, ", onLambda hash = "

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->onLambda:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_5
    const/16 v1, 0x5d

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public updatePosOffset(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->offset:I

    .line 2
    .line 3
    filled-new-array {p1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->isValidOffset:Z

    .line 11
    .line 12
    return-void
.end method
