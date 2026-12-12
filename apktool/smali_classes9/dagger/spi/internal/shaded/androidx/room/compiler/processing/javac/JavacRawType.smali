.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000fH\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001c\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010 \u001a\n \u0019*\u0004\u0018\u00010\u001d0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001f\u0010\'\u001a\u00060!j\u0002`\"8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001b\u0010+\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010$\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;",
        "env",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
        "original",
        "<init>",
        "(Landroidx/room/compiler/processing/javac/JavacProcessingEnv;Landroidx/room/compiler/processing/javac/JavacType;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "asTypeName",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        "other",
        "",
        "isAssignableFrom",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Z",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ljavax/lang/model/type/TypeMirror;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljavax/lang/model/type/TypeMirror;",
        "erased",
        "Ljavax/lang/model/util/Types;",
        "b",
        "Ljavax/lang/model/util/Types;",
        "typeUtils",
        "Lcom/squareup/javapoet/TypeName;",
        "Lcom/squareup/kotlinpoet/javapoet/JTypeName;",
        "c",
        "Lkotlin/Lazy;",
        "getTypeName",
        "()Lcom/squareup/javapoet/TypeName;",
        "typeName",
        "d",
        "getXTypeName",
        "()Landroidx/room/compiler/codegen/XTypeName;",
        "xTypeName",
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
.field private final a:Ljavax/lang/model/type/TypeMirror;

.field private final b:Ljavax/lang/model/util/Types;

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;)V
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;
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
    const-string v0, "original"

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
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->getTypeUtils()Ljavax/lang/model/util/Types;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;->getTypeMirror()Ljavax/lang/model/type/TypeMirror;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljavax/lang/model/util/Types;->erasure(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeMirror;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a:Ljavax/lang/model/type/TypeMirror;

    .line 27
    .line 28
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->getDelegate()Ljavax/annotation/processing/ProcessingEnvironment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljavax/annotation/processing/ProcessingEnvironment;->getTypeUtils()Ljavax/lang/model/util/Types;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->b:Ljavax/lang/model/util/Types;

    .line 37
    .line 38
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$typeName$2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$typeName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->c:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;

    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->d:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method private final a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->d:Lkotlin/Lazy;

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

.method public static final synthetic access$getErased$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;)Ljavax/lang/model/type/TypeMirror;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a:Ljavax/lang/model/type/TypeMirror;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getXTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    if-eq p0, p1, :cond_4

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p1, v2

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;->asTypeName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 32
    return p1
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->c:Lkotlin/Lazy;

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

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isAssignableFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Z
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->b:Ljavax/lang/model/util/Types;

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;

    iget-object p1, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a:Ljavax/lang/model/type/TypeMirror;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a:Ljavax/lang/model/type/TypeMirror;

    invoke-interface {v0, p1, v1}, Ljavax/lang/model/util/Types;->isAssignable(Ljavax/lang/model/type/TypeMirror;Ljavax/lang/model/type/TypeMirror;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic isAssignableFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/s;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getJava$room_compiler_processing()Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeName;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "xTypeName.java.toString()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
