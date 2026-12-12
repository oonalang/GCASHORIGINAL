.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000e\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\rH\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u001bR\u001f\u0010\"\u001a\u00060\u001dj\u0002`\u001e8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!R\u001b\u0010&\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001a\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "original",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspType;)V",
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
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "Lcom/google/devtools/ksp/symbol/KSType;",
        "b",
        "Lkotlin/Lazy;",
        "()Lcom/google/devtools/ksp/symbol/KSType;",
        "ksType",
        "Lcom/squareup/javapoet/TypeName;",
        "Lcom/squareup/kotlinpoet/javapoet/JTypeName;",
        "c",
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
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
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


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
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
    const-string v0, "original"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 10
    .line 11
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType$ksType$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType$ksType$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType$typeName$2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType$typeName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType$xTypeName$2;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType$xTypeName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->d:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method private final a()Lcom/google/devtools/ksp/symbol/KSType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSType;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getOriginal$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getXTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->d:Lkotlin/Lazy;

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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->c:Lkotlin/Lazy;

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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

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
    .locals 1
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
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->a()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object v0

    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;

    invoke-direct {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->a()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/devtools/ksp/symbol/KSType;->isAssignableFrom(Lcom/google/devtools/ksp/symbol/KSType;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRawType;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/squareup/kotlinpoet/TypeName;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
