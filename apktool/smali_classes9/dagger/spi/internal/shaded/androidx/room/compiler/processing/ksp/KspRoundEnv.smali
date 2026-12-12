.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000fR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspProcessingEnv;)V",
        "Lkotlin/reflect/KClass;",
        "",
        "klass",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "getElementsAnnotatedWith",
        "(Lkotlin/reflect/KClass;)Ljava/util/Set;",
        "",
        "annotationQualifiedName",
        "(Ljava/lang/String;)Ljava/util/Set;",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "",
        "isProcessingOver",
        "()Z",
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
        "SMAP\nKspRoundEnv.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspRoundEnv.kt\nandroidx/room/compiler/processing/ksp/KspRoundEnv\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1295#2,2:126\n1295#2,2:128\n766#3:130\n857#3:131\n1747#3,3:132\n858#3:135\n*S KotlinDebug\n*F\n+ 1 KspRoundEnv.kt\nandroidx/room/compiler/processing/ksp/KspRoundEnv\n*L\n53#1:126,2\n110#1:128,2\n115#1:130\n115#1:131\n120#1:132,3\n115#1:135\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getElementsAnnotatedWith(Ljava/lang/String;)Ljava/util/Set;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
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

    :goto_0
    const-string v0, "annotationQualifiedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "*"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->isProcessingOver()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    if-eqz v0, :cond_13

    .line 9
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    .line 10
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lf8/c;->c(Lcom/google/devtools/ksp/processing/Resolver;Ljava/lang/String;ZILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 11
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/devtools/ksp/symbol/KSAnnotated;

    .line 12
    instance-of v3, v2, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    if-eqz v3, :cond_4

    .line 13
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement$Companion;

    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    check-cast v2, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    invoke-virtual {v3, v5, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_4
    instance-of v3, v2, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    .line 15
    check-cast v2, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->getClassKind()Lcom/google/devtools/ksp/symbol/ClassKind;

    move-result-object v3

    sget-object v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-ne v3, v5, :cond_5

    .line 16
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;

    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-virtual {v3, v5, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspEnumEntry;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_5
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$Companion;

    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-virtual {v3, v5, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspTypeElement;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_6
    instance-of v3, v2, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    if-eqz v3, :cond_7

    .line 19
    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    check-cast v2, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    invoke-virtual {v3, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrapFunctionDeclaration(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_7
    instance-of v3, v2, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;

    if-eqz v3, :cond_b

    .line 21
    move-object v3, v2

    check-cast v3, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;

    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;->getReceiver()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    move-result-object v6

    invoke-static {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->isStatic(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 22
    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;->getReceiver()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getParentDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object v6

    instance-of v6, v6, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    if-eqz v6, :cond_9

    .line 23
    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;->getReceiver()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    move-result-object v6

    invoke-static {v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->hasJvmStaticAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 24
    invoke-static {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->hasJvmStaticAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 25
    :cond_8
    sget-object v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Companion;

    .line 26
    iget-object v7, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 27
    invoke-virtual {v6, v7, v3, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;

    move-result-object v5

    .line 28
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_9
    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;->getReceiver()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    move-result-object v5

    invoke-static {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->isStatic(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 30
    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;->getReceiver()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    move-result-object v5

    invoke-static {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->hasJvmStaticAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 31
    invoke-static {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAnnotatedExtKt;->hasJvmStaticAnnotation(Lcom/google/devtools/ksp/symbol/KSAnnotated;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 32
    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;->getReceiver()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getParentDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    move-result-object v2

    instance-of v2, v2, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    if-nez v2, :cond_3

    .line 33
    :cond_a
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Companion;

    .line 34
    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 35
    invoke-virtual {v2, v5, v3, v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;

    move-result-object v2

    .line 36
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 37
    :cond_b
    instance-of v3, v2, Lcom/google/devtools/ksp/symbol/KSValueParameter;

    if-eqz v3, :cond_c

    .line 38
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$Companion;

    iget-object v5, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    check-cast v2, Lcom/google/devtools/ksp/symbol/KSValueParameter;

    invoke-virtual {v3, v5, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSValueParameter;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with annotation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_d
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getResolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/google/devtools/ksp/processing/Resolver;->getPackagesWithAnnotation(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 41
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 42
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPackageElement;

    iget-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-direct {v3, v4, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspPackageElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 43
    :cond_e
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 46
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAllAnnotations()Ljava/util/List;

    move-result-object v3

    .line 47
    invoke-static {v3}, Lh;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_3

    .line 48
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 49
    invoke-interface {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 51
    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 52
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getElementsAnnotatedWith(Lkotlin/reflect/KClass;)Ljava/util/Set;
    .locals 3
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)",
            "Ljava/util/Set<",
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

    :goto_0
    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->getElementsAnnotatedWith(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No qualified name for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isProcessingOver()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 2
    .line 3
    if-nez v0, :cond_1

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
