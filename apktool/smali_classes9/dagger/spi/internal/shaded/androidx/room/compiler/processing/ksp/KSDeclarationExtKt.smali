.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001d\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u001a\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0013\u0010\u000b\u001a\u00020\n*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0013\u0010\r\u001a\u00020\n*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000c\u001a\u0013\u0010\u000e\u001a\u00020\n*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u001a\u0013\u0010\u000f\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;",
        "requireEnclosingMemberContainer",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;",
        "findEnclosingMemberContainer",
        "Lcom/google/devtools/ksp/symbol/KSClassDeclaration;",
        "a",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;",
        "",
        "isStatic",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z",
        "isTransient",
        "isValueClass",
        "replaceTypeAliases",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSDeclaration;",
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
        "SMAP\nKSDeclarationExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSDeclarationExt.kt\nandroidx/room/compiler/processing/ksp/KSDeclarationExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1#2:116\n1747#3,3:117\n*S KotlinDebug\n*F\n+ 1 KSDeclarationExt.kt\nandroidx/room/compiler/processing/ksp/KSDeclarationExtKt\n*L\n106#1:117,3\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getParentDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_1
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getParentDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final findEnclosingMemberContainer(Lcom/google/devtools/ksp/symbol/KSDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;
    .locals 2
    .param p0    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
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

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "env"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrapClassDeclaration(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getContainingFile()Lcom/google/devtools/ksp/symbol/KSFile;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrapKSFile(Lcom/google/devtools/ksp/symbol/KSFile;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v1

    .line 37
    :goto_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/google/devtools/ksp/processing/Resolver;->getOwnerJvmClassName(Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Lcom/google/devtools/ksp/processing/Resolver;->getOwnerJvmClassName(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object p0, v1

    .line 71
    :goto_2
    if-nez p0, :cond_6

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_6
    invoke-virtual {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->findTypeElement(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticFileMemberContainer;

    .line 82
    .line 83
    invoke-direct {v0, p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticFileMemberContainer;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static final isStatic(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z
    .locals 2
    .param p0    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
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
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/devtools/ksp/symbol/Modifier;->JAVA_STATIC:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSAnnotated;

    .line 21
    .line 22
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->hasJvmStaticAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->isCompanionObject()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;

    .line 46
    .line 47
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;->getReceiver()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->a(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_5
    :goto_1
    return v1
.end method

.method public static final isTransient(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z
    .locals 2
    .param p0    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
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
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/devtools/ksp/symbol/Modifier;->JAVA_TRANSIENT:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSAnnotated;

    .line 19
    .line 20
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->hasJvmTransientAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static final isValueClass(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z
    .locals 2
    .param p0    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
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
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v0, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/devtools/ksp/symbol/Modifier;

    .line 45
    .line 46
    sget-object v1, Lcom/google/devtools/ksp/symbol/Modifier;->VALUE:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    sget-object v1, Lcom/google/devtools/ksp/symbol/Modifier;->INLINE:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    :cond_3
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static final replaceTypeAliases(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSDeclaration;
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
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
    instance-of v0, p0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/google/devtools/ksp/symbol/KSTypeAlias;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeAlias;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->replaceTypeAliases(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    return-object p0
.end method

.method public static final requireEnclosingMemberContainer(Lcom/google/devtools/ksp/symbol/KSDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;
    .locals 1
    .param p0    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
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
    const-string v0, "env"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->findEnclosingMemberContainer(Lcom/google/devtools/ksp/symbol/KSDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMemberContainer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "Cannot find required enclosing type for "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
