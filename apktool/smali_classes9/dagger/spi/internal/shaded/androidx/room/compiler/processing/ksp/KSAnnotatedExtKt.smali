.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0013\u0010\u0006\u001a\u00020\u0003*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0013\u0010\u0008\u001a\u00020\u0003*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u001a\u0013\u0010\t\u001a\u00020\u0003*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0007\u001a\u0013\u0010\n\u001a\u00020\u0003*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u0007\u001a\u0013\u0010\r\u001a\u00020\u000c*\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/google/devtools/ksp/symbol/KSAnnotated;",
        "",
        "qName",
        "",
        "a",
        "(Lcom/google/devtools/ksp/symbol/KSAnnotated;Ljava/lang/String;)Z",
        "hasJvmStaticAnnotation",
        "(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z",
        "hasJvmTransientAnnotation",
        "hasJvmFieldAnnotation",
        "hasJvmDefaultAnnotation",
        "Lcom/google/devtools/ksp/symbol/KSClassDeclaration;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/OriginatingElementWrapper;",
        "wrapAsOriginatingElement",
        "(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/OriginatingElementWrapper;",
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
        "SMAP\nKSAnnotatedExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSAnnotatedExt.kt\nandroidx/room/compiler/processing/ksp/KSAnnotatedExtKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n1229#2,2:45\n1#3:47\n*S KotlinDebug\n*F\n+ 1 KSAnnotatedExt.kt\nandroidx/room/compiler/processing/ksp/KSAnnotatedExtKt\n*L\n23#1:45,2\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/google/devtools/ksp/symbol/KSAnnotated;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSAnnotation;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSAnnotation;->getAnnotationType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getQualifiedName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static final hasJvmDefaultAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSAnnotated;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlin.jvm.JvmDefault"

    .line 7
    .line 8
    invoke-static {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->a(Lcom/google/devtools/ksp/symbol/KSAnnotated;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final hasJvmFieldAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSAnnotated;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlin.jvm.JvmField"

    .line 7
    .line 8
    invoke-static {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->a(Lcom/google/devtools/ksp/symbol/KSAnnotated;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final hasJvmStaticAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSAnnotated;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlin.jvm.JvmStatic"

    .line 7
    .line 8
    invoke-static {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->a(Lcom/google/devtools/ksp/symbol/KSAnnotated;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final hasJvmTransientAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSAnnotated;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlin.jvm.Transient"

    .line 7
    .line 8
    invoke-static {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->a(Lcom/google/devtools/ksp/symbol/KSAnnotated;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final wrapAsOriginatingElement(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/OriginatingElementWrapper;
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSClassDeclaration;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getContainingFile()Lcom/google/devtools/ksp/symbol/KSFile;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFileAsOriginatingElement;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFileAsOriginatingElement;-><init>(Lcom/google/devtools/ksp/symbol/KSFile;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSClassDeclarationAsOriginatingElement;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSClassDeclarationAsOriginatingElement;-><init>(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
