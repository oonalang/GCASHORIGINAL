.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyntheticExecutableParameterElement"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0096\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J0\u0010\u000f\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0017\"\u0008\u0008\u0000\u0010\u0014*\u00020\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0018J\u001e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000e\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ4\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00170\t\"\u0008\u0008\u0000\u0010\u0014*\u00020\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ\u001e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001d2\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001d2\u0006\u0010\u000e\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010 J$\u0010$\u001a\u00020#2\u0012\u0010\"\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110!\"\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010%J4\u0010$\u001a\u00020#2\"\u0010\"\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u00150!\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010&J\u001e\u0010$\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'H\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010(J\u0018\u0010)\u001a\u00020#2\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010)\u001a\u00020#2\u0006\u0010\u000e\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u0008)\u0010+J \u0010)\u001a\u00020#2\u000e\u0010\u0016\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u0015H\u0096\u0001\u00a2\u0006\u0004\u0008)\u0010,J\u0018\u0010/\u001a\u00020#2\u0006\u0010.\u001a\u00020-H\u0096\u0001\u00a2\u0006\u0004\u0008/\u00100J$\u00101\u001a\u00020#2\u0012\u0010\"\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110!\"\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u00081\u0010%J4\u00101\u001a\u00020#2\"\u0010\"\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u00150!\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u0015H\u0096\u0001\u00a2\u0006\u0004\u00081\u0010&J\u001e\u00101\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'H\u0096\u0001\u00a2\u0006\u0004\u00081\u0010(J\u0018\u00102\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u00082\u0010\u0010J\u0018\u00102\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0011H\u0096\u0001\u00a2\u0006\u0004\u00082\u0010\u0012J.\u00102\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\"\u0008\u0008\u0000\u0010\u0014*\u00020\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001\u00a2\u0006\u0004\u00082\u0010\u0018J0\u00103\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0017\"\u0008\u0008\u0000\u0010\u0014*\u00020\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0097\u0001\u00a2\u0006\u0004\u00083\u0010\u0018J\u000f\u00104\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00086\u00105J\u000f\u00107\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00087\u00105J\u000f\u00108\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00088\u00105J\u0017\u0010<\u001a\u00020;2\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008@\u00105J$\u0010$\u001a\u00020#2\u0012\u0010\"\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0!\"\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010AJ$\u00101\u001a\u00020#2\u0012\u0010\"\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0!\"\u00020\rH\u0096\u0001\u00a2\u0006\u0004\u00081\u0010AR\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001b\u0010M\u001a\u00020-8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010?R\u001b\u0010P\u001a\u00020-8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010K\u001a\u0004\u0008O\u0010?R\u001b\u0010T\u001a\u00020;8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010K\u001a\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020U8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010K\u001a\u0004\u0008W\u0010XR\u0014\u0010[\u001a\u00020-8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010?R\u0014\u0010]\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u00105R\u0016\u0010_\u001a\u0004\u0018\u00010-8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010?\u00a8\u0006`"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;",
        "enclosingElement",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspProcessingEnv;Landroidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;)V",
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
        "",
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
        "isContinuationParam",
        "()Z",
        "isReceiverParam",
        "isKotlinPropertyParam",
        "isVarArgs",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "other",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "asMemberOf",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "kindName",
        "()Ljava/lang/String;",
        "validate",
        "([Landroidx/room/compiler/codegen/XClassName;)Z",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "getEnv$room_compiler_processing",
        "()Landroidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "b",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;",
        "getEnclosingElement",
        "()Landroidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;",
        "d",
        "Lkotlin/Lazy;",
        "getName",
        "name",
        "e",
        "getJvmName",
        "jvmName",
        "f",
        "getType",
        "()Landroidx/room/compiler/processing/ksp/KspType;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;",
        "g",
        "getClosestMemberContainer",
        "()Landroidx/room/compiler/processing/XMemberContainer;",
        "closestMemberContainer",
        "getFallbackLocationText",
        "fallbackLocationText",
        "getHasDefaultValue",
        "hasDefaultValue",
        "getDocComment",
        "docComment",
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
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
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


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;)V
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;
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
    const-string v0, "enclosingElement"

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
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;

    .line 17
    .line 18
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$Companion;

    .line 19
    .line 20
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;->getField()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;->getSetter()Lcom/google/devtools/ksp/symbol/KSPropertySetter;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSPropertySetter;->getParameter()Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p2, 0x0

    .line 40
    :goto_1
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter$Companion;->getNO_USE_SITE_OR_SET_PARAM()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p1, p2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSAnnotated;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    .line 51
    .line 52
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$name$2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$name$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->d:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$jvmName$2;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$jvmName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->e:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$type$2;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$type$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->f:Lkotlin/Lazy;

    .line 84
    .line 85
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$closestMemberContainer$2;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement$closestMemberContainer$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->g:Lkotlin/Lazy;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public bridge synthetic asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1
.end method

.method public asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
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

    :goto_0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    move-result-object v0

    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    instance-of v0, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;->getField()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFieldElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object v0

    .line 6
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$PropertySetterParameterType;

    .line 7
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;

    move-result-object v2

    .line 8
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 9
    invoke-direct {v1, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$PropertySetterParameterType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;)V

    .line 10
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->copyWithScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotationsAnnotatedWith(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDocComment()Ljava/lang/String;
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

.method public bridge synthetic getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;

    move-result-object v0

    return-object v0
.end method

.method public getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;

    return-object v0
.end method

.method public synthetic getEnclosingMethodElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/k;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    move-result-object v0

    return-object v0
.end method

.method public final getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFallbackLocationText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement;->getFallbackLocationText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " in "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public getHasDefaultValue()Z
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

.method public getJvmName()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->e:Lkotlin/Lazy;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->d:Lkotlin/Lazy;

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

.method public bridge synthetic getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->hasAnyAnnotation([Lkotlin/reflect/KClass;)Z

    move-result p1

    return p1
.end method

.method public isContinuationParam()Z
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

.method public isKotlinPropertyParam()Z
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

.method public isReceiverParam()Z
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

.method public isVarArgs()Z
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
    const-string v0, "method parameter"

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/synthetic/KspSyntheticPropertyMethodElement$Setter$SyntheticExecutableParameterElement;->c:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->toAnnotationBox(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;

    move-result-object p1

    return-object p1
.end method

.method public validate()Z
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
