.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Setter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001SB\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0016J0\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001b\"\u0008\u0008\u0000\u0010\u0018*\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019H\u0096\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u001cJ\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0012\u001a\u00020\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001fJ4\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001b0\r\"\u0008\u0008\u0000\u0010\u0018*\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019H\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010 J\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000e0!2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000e0!2\u0006\u0010\u0012\u001a\u00020\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010$J$\u0010\'\u001a\u00020\t2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150%\"\u00020\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010(J4\u0010\'\u001a\u00020\t2\"\u0010&\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170\u00190%\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170\u0019H\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010)J\u001e\u0010\'\u001a\u00020\t2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150*H\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010+J\u0018\u0010,\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010,\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008,\u0010.J \u0010,\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170\u0019H\u0096\u0001\u00a2\u0006\u0004\u0008,\u0010/J\u0018\u00102\u001a\u00020\t2\u0006\u00101\u001a\u000200H\u0096\u0001\u00a2\u0006\u0004\u00082\u00103J$\u00104\u001a\u00020\t2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150%\"\u00020\u0015H\u0096\u0001\u00a2\u0006\u0004\u00084\u0010(J4\u00104\u001a\u00020\t2\"\u0010&\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170\u00190%\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170\u0019H\u0096\u0001\u00a2\u0006\u0004\u00084\u0010)J\u001e\u00104\u001a\u00020\t2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150*H\u0096\u0001\u00a2\u0006\u0004\u00084\u0010+J\u0018\u00105\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u00085\u0010\u0014J\u0018\u00105\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0015H\u0096\u0001\u00a2\u0006\u0004\u00085\u0010\u0016J.\u00105\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b\"\u0008\u0008\u0000\u0010\u0018*\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019H\u0096\u0001\u00a2\u0006\u0004\u00085\u0010\u001cJ0\u00106\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001b\"\u0008\u0008\u0000\u0010\u0018*\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019H\u0097\u0001\u00a2\u0006\u0004\u00086\u0010\u001cJ\u000f\u00107\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00089\u00108J\u000f\u0010:\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008:\u0010;J$\u0010\'\u001a\u00020\t2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110%\"\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\'\u0010<J$\u00104\u001a\u00020\t2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110%\"\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u00084\u0010<R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001b\u0010D\u001a\u0002008VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010;R\u001b\u0010I\u001a\u00020E8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010B\u001a\u0004\u0008G\u0010HR!\u0010M\u001a\u0008\u0012\u0004\u0012\u00020J0\r8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010B\u001a\u0004\u0008L\u0010\u0010R\u0014\u0010O\u001a\u0002008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010;R\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020P0\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010\u0010\u00a8\u0006T"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;",
        "field",
        "Lcom/google/devtools/ksp/symbol/KSPropertySetter;",
        "accessor",
        "",
        "isSyntheticStatic",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspProcessingEnv;Landroidx/room/compiler/processing/ksp/KspFieldElement;Lcom/google/devtools/ksp/symbol/KSPropertySetter;Z)V",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
        "getAllAnnotations",
        "()Ljava/util/List;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "annotationName",
        "getAnnotation",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
        "Lcom/squareup/javapoet/ClassName;",
        "(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
        "",
        "T",
        "Lkotlin/reflect/KClass;",
        "annotation",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;",
        "(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;",
        "getAnnotations",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ljava/util/List;",
        "(Lcom/squareup/javapoet/ClassName;)Ljava/util/List;",
        "(Lkotlin/reflect/KClass;)Ljava/util/List;",
        "",
        "getAnnotationsAnnotatedWith",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ljava/util/Set;",
        "(Lcom/squareup/javapoet/ClassName;)Ljava/util/Set;",
        "",
        "annotations",
        "hasAllAnnotations",
        "([Lcom/squareup/javapoet/ClassName;)Z",
        "([Lkotlin/reflect/KClass;)Z",
        "",
        "(Ljava/util/Collection;)Z",
        "hasAnnotation",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Z",
        "(Lcom/squareup/javapoet/ClassName;)Z",
        "(Lkotlin/reflect/KClass;)Z",
        "",
        "pkg",
        "hasAnnotationWithPackage",
        "(Ljava/lang/String;)Z",
        "hasAnyAnnotation",
        "requireAnnotation",
        "toAnnotationBox",
        "isKotlinPropertySetter",
        "()Z",
        "isKotlinPropertyGetter",
        "kindName",
        "()Ljava/lang/String;",
        "([Landroidx/room/compiler/codegen/XClassName;)Z",
        "l",
        "Lcom/google/devtools/ksp/symbol/KSPropertySetter;",
        "getAccessor",
        "()Lcom/google/devtools/ksp/symbol/KSPropertySetter;",
        "n",
        "Lkotlin/Lazy;",
        "getName",
        "name",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "o",
        "getReturnType",
        "()Landroidx/room/compiler/processing/XType;",
        "returnType",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        "p",
        "getParameters",
        "parameters",
        "getJvmDescriptor",
        "jvmDescriptor",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;",
        "getTypeParameters",
        "typeParameters",
        "SyntheticExecutableParameterElement",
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
.field private final l:Lcom/google/devtools/ksp/symbol/KSPropertySetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;Lcom/google/devtools/ksp/symbol/KSPropertySetter;Z)V
    .locals 7
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/devtools/ksp/symbol/KSPropertySetter;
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
    const-string v0, "field"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "accessor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v5, p3

    .line 21
    move v4, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;ZLcom/google/devtools/ksp/symbol/KSPropertyAccessor;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v5, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->l:Lcom/google/devtools/ksp/symbol/KSPropertySetter;

    .line 26
    .line 27
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$Companion;

    .line 28
    .line 29
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;->getSetter()Lcom/google/devtools/ksp/symbol/KSPropertySetter;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter$Companion;

    .line 38
    .line 39
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter$Companion;->getNO_USE_SITE_OR_SETTER()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, v2, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSAnnotated;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    .line 48
    .line 49
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$name$2;

    .line 50
    .line 51
    invoke-direct {p1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$name$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->n:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$returnType$2;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$returnType$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->o:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$parameters$2;

    .line 72
    .line 73
    invoke-direct {p1, v2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$parameters$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->p:Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public bridge synthetic getAccessor()Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->getAccessor()Lcom/google/devtools/ksp/symbol/KSPropertySetter;

    move-result-object v0

    return-object v0
.end method

.method public getAccessor()Lcom/google/devtools/ksp/symbol/KSPropertySetter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->l:Lcom/google/devtools/ksp/symbol/KSPropertySetter;

    return-object v0
.end method

.method public getAllAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAllAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1
    .param p1    # Lcom/squareup/javapoet/ClassName;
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
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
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

    .line 2
    :goto_0
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotation(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;
    .locals 1
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotation(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotations(Lcom/squareup/javapoet/ClassName;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/squareup/javapoet/ClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotations(Lcom/squareup/javapoet/ClassName;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ljava/util/List;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
            ")",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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

    .line 2
    :goto_0
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotations(Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 1
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotations(Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotationsAnnotatedWith(Lcom/squareup/javapoet/ClassName;)Ljava/util/Set;
    .locals 1
    .param p1    # Lcom/squareup/javapoet/ClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            ")",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotationsAnnotatedWith(Lcom/squareup/javapoet/ClassName;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotationsAnnotatedWith(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ljava/util/Set;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
            ")",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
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

    .line 2
    :goto_0
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotationsAnnotatedWith(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public getJvmDescriptor()Ljava/lang/String;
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
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspJvmDescriptorUtilsKt;->jvmDescriptor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getName()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->p:Lkotlin/Lazy;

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

.method public getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;",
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

.method public hasAllAnnotations(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAllAnnotations(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public varargs hasAllAnnotations([Lcom/squareup/javapoet/ClassName;)Z
    .locals 1
    .param p1    # [Lcom/squareup/javapoet/ClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAllAnnotations([Lcom/squareup/javapoet/ClassName;)Z

    move-result p1

    return p1
.end method

.method public varargs hasAllAnnotations([Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Z
    .locals 1
    .param p1    # [Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAllAnnotations([Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Z

    move-result p1

    return p1
.end method

.method public varargs hasAllAnnotations([Lkotlin/reflect/KClass;)Z
    .locals 1
    .param p1    # [Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAllAnnotations([Lkotlin/reflect/KClass;)Z

    move-result p1

    return p1
.end method

.method public hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z
    .locals 1
    .param p1    # Lcom/squareup/javapoet/ClassName;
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
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    move-result p1

    return p1
.end method

.method public hasAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Z
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Z

    move-result p1

    return p1
.end method

.method public hasAnnotation(Lkotlin/reflect/KClass;)Z
    .locals 1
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
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnnotation(Lkotlin/reflect/KClass;)Z

    move-result p1

    return p1
.end method

.method public hasAnnotationWithPackage(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnnotationWithPackage(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public hasAnyAnnotation(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnyAnnotation(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public varargs hasAnyAnnotation([Lcom/squareup/javapoet/ClassName;)Z
    .locals 1
    .param p1    # [Lcom/squareup/javapoet/ClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnyAnnotation([Lcom/squareup/javapoet/ClassName;)Z

    move-result p1

    return p1
.end method

.method public varargs hasAnyAnnotation([Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Z
    .locals 1
    .param p1    # [Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnyAnnotation([Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Z

    move-result p1

    return p1
.end method

.method public varargs hasAnyAnnotation([Lkotlin/reflect/KClass;)Z
    .locals 1
    .param p1    # [Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnyAnnotation([Lkotlin/reflect/KClass;)Z

    move-result p1

    return p1
.end method

.method public isKotlinPropertyGetter()Z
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

.method public isKotlinPropertySetter()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public kindName()Ljava/lang/String;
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
    const-string v0, "synthetic property getter"

    .line 2
    .line 3
    return-object v0
.end method

.method public requireAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1
    .param p1    # Lcom/squareup/javapoet/ClassName;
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
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->requireAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    move-result-object p1

    return-object p1
.end method

.method public requireAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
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

    .line 2
    :goto_0
    const-string v0, "annotationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->requireAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    move-result-object p1

    return-object p1
.end method

.method public requireAnnotation(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;
    .locals 1
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->requireAnnotation(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;

    move-result-object p1

    return-object p1
.end method

.method public toAnnotationBox(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;
    .locals 1
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use getAnnotation(not repeatable) or getAnnotations (repeatable)"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getAnnotation(annotation)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;->m:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->toAnnotationBox(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;

    move-result-object p1

    return-object p1
.end method
