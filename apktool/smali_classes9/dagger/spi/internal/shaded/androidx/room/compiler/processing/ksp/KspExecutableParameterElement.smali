.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$Companion;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 f2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001fB\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0096\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0018\u001a\u00020\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ0\u0010\u0019\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010!\"\u0008\u0008\u0000\u0010\u001e*\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\"J\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0018\u001a\u00020\u0017H\u0096\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0018\u001a\u00020\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008#\u0010%J4\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000!0\u0013\"\u0008\u0008\u0000\u0010\u001e*\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001fH\u0096\u0001\u00a2\u0006\u0004\u0008#\u0010&J\u001e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00140\'2\u0006\u0010\u0018\u001a\u00020\u0017H\u0096\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00140\'2\u0006\u0010\u0018\u001a\u00020\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008(\u0010*J$\u0010.\u001a\u00020-2\u0012\u0010,\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0+\"\u00020\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008.\u0010/J4\u0010.\u001a\u00020-2\"\u0010,\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u001f0+\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u001fH\u0096\u0001\u00a2\u0006\u0004\u0008.\u00100J\u001e\u0010.\u001a\u00020-2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001b01H\u0096\u0001\u00a2\u0006\u0004\u0008.\u00102J\u0018\u00103\u001a\u00020-2\u0006\u0010\u0018\u001a\u00020\u0017H\u0096\u0001\u00a2\u0006\u0004\u00083\u00104J\u0018\u00103\u001a\u00020-2\u0006\u0010\u0018\u001a\u00020\u001bH\u0096\u0001\u00a2\u0006\u0004\u00083\u00105J \u00103\u001a\u00020-2\u000e\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u001fH\u0096\u0001\u00a2\u0006\u0004\u00083\u00106J\u0018\u00109\u001a\u00020-2\u0006\u00108\u001a\u000207H\u0096\u0001\u00a2\u0006\u0004\u00089\u0010:J$\u0010;\u001a\u00020-2\u0012\u0010,\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0+\"\u00020\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008;\u0010/J4\u0010;\u001a\u00020-2\"\u0010,\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u001f0+\"\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u001fH\u0096\u0001\u00a2\u0006\u0004\u0008;\u00100J\u001e\u0010;\u001a\u00020-2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001b01H\u0096\u0001\u00a2\u0006\u0004\u0008;\u00102J\u0018\u0010<\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0096\u0001\u00a2\u0006\u0004\u0008<\u0010\u001aJ\u0018\u0010<\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u001bH\u0096\u0001\u00a2\u0006\u0004\u0008<\u0010\u001cJ.\u0010<\u001a\u0008\u0012\u0004\u0012\u00028\u00000!\"\u0008\u0008\u0000\u0010\u001e*\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001fH\u0096\u0001\u00a2\u0006\u0004\u0008<\u0010\"J0\u0010=\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010!\"\u0008\u0008\u0000\u0010\u001e*\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001fH\u0097\u0001\u00a2\u0006\u0004\u0008=\u0010\"J\u000f\u0010>\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008@\u0010?J\u000f\u0010A\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008A\u0010?J\u000f\u0010B\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008B\u0010?J\u0017\u0010D\u001a\u00020\u00102\u0006\u0010C\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008D\u0010\u0012J\u000f\u0010E\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ$\u0010.\u001a\u00020-2\u0012\u0010,\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170+\"\u00020\u0017H\u0096\u0001\u00a2\u0006\u0004\u0008.\u0010GJ$\u0010;\u001a\u00020-2\u0012\u0010,\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00170+\"\u00020\u0017H\u0096\u0001\u00a2\u0006\u0004\u0008;\u0010GR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001b\u0010X\u001a\u00020\u00108VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001b\u0010]\u001a\u00020Y8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010U\u001a\u0004\u0008[\u0010\\R\u0014\u0010_\u001a\u0002078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010FR\u0014\u0010a\u001a\u0002078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010FR\u0014\u0010c\u001a\u00020-8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010?R\u0014\u0010e\u001a\u0002078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010F\u00a8\u0006g"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "env",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
        "enclosingElement",
        "Lcom/google/devtools/ksp/symbol/KSValueParameter;",
        "parameter",
        "",
        "parameterIndex",
        "<init>",
        "(Landroidx/room/compiler/processing/ksp/KspProcessingEnv;Landroidx/room/compiler/processing/ksp/KspExecutableElement;Lcom/google/devtools/ksp/symbol/KSValueParameter;I)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
        "container",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
        "a",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;",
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
        "other",
        "asMemberOf",
        "kindName",
        "()Ljava/lang/String;",
        "([Landroidx/room/compiler/codegen/XClassName;)Z",
        "e",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;",
        "getEnclosingElement",
        "()Landroidx/room/compiler/processing/ksp/KspExecutableElement;",
        "f",
        "Lcom/google/devtools/ksp/symbol/KSValueParameter;",
        "getParameter",
        "()Lcom/google/devtools/ksp/symbol/KSValueParameter;",
        "g",
        "I",
        "getParameterIndex",
        "()I",
        "i",
        "Lkotlin/Lazy;",
        "getType",
        "()Landroidx/room/compiler/processing/ksp/KspType;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;",
        "j",
        "getClosestMemberContainer",
        "()Landroidx/room/compiler/processing/XMemberContainer;",
        "closestMemberContainer",
        "getName",
        "name",
        "getJvmName",
        "jvmName",
        "getHasDefaultValue",
        "hasDefaultValue",
        "getFallbackLocationText",
        "fallbackLocationText",
        "Companion",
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


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/google/devtools/ksp/symbol/KSValueParameter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I

.field private final synthetic h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$Companion;

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;Lcom/google/devtools/ksp/symbol/KSValueParameter;I)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/devtools/ksp/symbol/KSValueParameter;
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
    const-string v0, "parameter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSAnnotated;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    .line 20
    .line 21
    iput-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 22
    .line 23
    iput p4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->g:I

    .line 24
    .line 25
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$Companion;

    .line 26
    .line 27
    sget-object p4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter$Companion;

    .line 28
    .line 29
    invoke-virtual {p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter$Companion;->getNO_USE_SITE_OR_METHOD_PARAMETER()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p2, p1, p3, p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSAnnotated;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$UseSiteFilter;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    .line 38
    .line 39
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$type$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$type$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->i:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$closestMemberContainer$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$closestMemberContainer$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->j:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method private final a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    instance-of v1, p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 7
    .line 8
    :goto_1
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSValueParameter;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/google/devtools/ksp/symbol/KSTypeReference;->resolve()Lcom/google/devtools/ksp/symbol/KSType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSValueParameter;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lcom/google/devtools/ksp/symbol/KSAnnotated;->getAnnotations()Lkotlin/sequences/Sequence;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 35
    .line 36
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v11, p1

    .line 45
    check-cast v11, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    invoke-virtual {v11}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v6, p1

    .line 56
    :goto_2
    invoke-static {v4, v5, v6, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSAsMemberOfKt;->typeAsMemberOf(Lcom/google/devtools/ksp/symbol/KSValueParameter;Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;Lcom/google/devtools/ksp/symbol/KSType;Lcom/google/devtools/ksp/symbol/KSType;)Lcom/google/devtools/ksp/symbol/KSType;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeExtKt;->isTypeParameter(Lcom/google/devtools/ksp/symbol/KSType;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int/2addr v1, v0

    .line 65
    invoke-virtual {v2, v3, v4, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->wrap(Lkotlin/sequences/Sequence;Lcom/google/devtools/ksp/symbol/KSType;Z)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;

    .line 70
    .line 71
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget v8, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->g:I

    .line 76
    .line 77
    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSValueParameter;->getType()Lcom/google/devtools/ksp/symbol/KSTypeReference;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v11, :cond_3

    .line 84
    .line 85
    invoke-virtual {v11}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->getKsType()Lcom/google/devtools/ksp/symbol/KSType;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSType;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v10, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v10, p1

    .line 98
    :goto_3
    invoke-direct/range {v6 .. v11}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope$MethodParameter;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;ILcom/google/devtools/ksp/symbol/KSAnnotated;Lcom/google/devtools/ksp/symbol/KSDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->copyWithScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeVarianceResolverScope;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->isVarArgs()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeKt;->isArray(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, p1, v1, v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->getArrayType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspArrayType;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_4
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/google/devtools/ksp/symbol/KSNode;->getOrigin()Lcom/google/devtools/ksp/symbol/Origin;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    aget p1, v2, p1

    .line 146
    .line 147
    if-eq p1, v0, :cond_5

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    if-eq p1, v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->makeNullable()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_5
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;->makeNonNullable()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_6
    return-object v1

    .line 163
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v0, "Check failed."

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public static final synthetic access$createAsMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1
.end method

.method public asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;
    .locals 1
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    move-result-object v0

    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->j:Lkotlin/Lazy;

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

.method public bridge synthetic getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    move-result-object v0

    return-object v0
.end method

.method public getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getFallbackLocationText()Ljava/lang/String;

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

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSValueParameter;->getHasDefault()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getJvmName()Ljava/lang/String;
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->g:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/NamingUtilsKt;->sanitizeAsJavaParameterName(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSValueParameter;->getName()Lcom/google/devtools/ksp/symbol/KSName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, "_no_param_name"

    .line 18
    .line 19
    return-object v0
.end method

.method public final getParameter()Lcom/google/devtools/ksp/symbol/KSValueParameter;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameterIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->g:I

    .line 2
    .line 3
    return v0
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspType;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->i:Lkotlin/Lazy;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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
    const/4 v0, 0x0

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

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->f:Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSValueParameter;->isVararg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    const-string v0, "function parameter"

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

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

    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspExecutableParameterElement;->h:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->toAnnotationBox(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;

    move-result-object p1

    return-object p1
.end method
