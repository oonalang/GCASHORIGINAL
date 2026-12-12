.class public abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;
.super Ljavax/annotation/processing/AbstractProcessor;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XBasicAnnotationProcessor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B+\u0008\u0007\u0012 \u0008\u0002\u0010\n\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u0016\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u00142\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R!\u0010&\u001a\u0008\u0012\u0004\u0012\u00020#0\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001e\u001a\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001e\u001a\u0004\u0008)\u0010*R\u0011\u0010/\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;",
        "Ljavax/annotation/processing/AbstractProcessor;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XBasicAnnotationProcessor;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "config",
        "<init>",
        "(Landroidx/room/compiler/processing/XProcessingEnvConfig;)V",
        "Lkotlin/Function1;",
        "",
        "",
        "configureEnv",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Ljavax/annotation/processing/ProcessingEnvironment;",
        "processingEnv",
        "",
        "init",
        "(Ljavax/annotation/processing/ProcessingEnvironment;)V",
        "",
        "getSupportedAnnotationTypes",
        "()Ljava/util/Set;",
        "",
        "Ljavax/lang/model/element/TypeElement;",
        "annotations",
        "Ljavax/annotation/processing/RoundEnvironment;",
        "roundEnv",
        "",
        "process",
        "(Ljava/util/Set;Ljavax/annotation/processing/RoundEnvironment;)Z",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;",
        "a",
        "Lkotlin/Lazy;",
        "getXEnv",
        "()Landroidx/room/compiler/processing/javac/JavacProcessingEnv;",
        "xEnv",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
        "b",
        "()Ljava/util/List;",
        "steps",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;",
        "c",
        "getCommonDelegate",
        "()Landroidx/room/compiler/processing/CommonProcessorDelegate;",
        "commonDelegate",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
        "getXProcessingEnv",
        "()Landroidx/room/compiler/processing/XProcessingEnv;",
        "xProcessingEnv",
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
        "SMAP\nJavacBasicAnnotationProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacBasicAnnotationProcessor.kt\nandroidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,83:1\n1360#2:84\n1446#2,5:85\n*S KotlinDebug\n*F\n+ 1 JavacBasicAnnotationProcessor.kt\nandroidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor\n*L\n56#1:84\n56#1:85,5\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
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


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$2;

    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V

    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "configureEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljavax/annotation/processing/AbstractProcessor;-><init>()V

    .line 5
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;

    invoke-direct {v0, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$xEnv$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->a:Lkotlin/Lazy;

    .line 6
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$steps$2;

    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$steps$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->b:Lkotlin/Lazy;

    .line 7
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$commonDelegate$2;

    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$commonDelegate$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 2
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$1;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor$1;

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getProcessingEnv$p$s437295766(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;)Ljavax/annotation/processing/ProcessingEnvironment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->processingEnv:Ljavax/annotation/processing/ProcessingEnvironment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSteps(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getXEnv(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->b:Lkotlin/Lazy;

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

.method private final c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSupportedAnnotationTypes()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;

    .line 25
    .line 26
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;->annotations()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final getXProcessingEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final init(Ljavax/annotation/processing/ProcessingEnvironment;)V
    .locals 1
    .param p1    # Ljavax/annotation/processing/ProcessingEnvironment;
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
    invoke-super {p0, p1}, Ljavax/annotation/processing/AbstractProcessor;->init(Ljavax/annotation/processing/ProcessingEnvironment;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->initialize(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic initialize(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/h;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XBasicAnnotationProcessor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    return-void
.end method

.method public synthetic postRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/h;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XBasicAnnotationProcessor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    return-void
.end method

.method public synthetic preRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/h;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XBasicAnnotationProcessor;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    return-void
.end method

.method public final process(Ljava/util/Set;Ljavax/annotation/processing/RoundEnvironment;)Z
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljavax/annotation/processing/RoundEnvironment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljavax/lang/model/element/TypeElement;",
            ">;",
            "Ljavax/annotation/processing/RoundEnvironment;",
            ")Z"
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

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "roundEnv"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRoundEnv;

    .line 12
    .line 13
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRoundEnv;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/annotation/processing/RoundEnvironment;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljavax/annotation/processing/RoundEnvironment;->processingOver()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->preRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;->processLastRound()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->postRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->getXProcessingEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getConfig()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;->getDisableAnnotatedElementValidation()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljavax/annotation/processing/RoundEnvironment;->errorRaised()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;->reportMissingElements(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->preRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;->processRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->postRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacBasicAnnotationProcessor;->c()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->clearCache$room_compiler_processing()V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 105
    return p1
.end method
