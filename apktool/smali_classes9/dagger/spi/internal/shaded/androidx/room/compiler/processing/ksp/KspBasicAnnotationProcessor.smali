.class public abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/devtools/ksp/processing/SymbolProcessor;
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XBasicAnnotationProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0018B\u001b\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR!\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010 \u001a\u0004\u0008\u001c\u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010&R\u0016\u0010*\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0011\u0010.\u001a\u00020+8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;",
        "Lcom/google/devtools/ksp/processing/SymbolProcessor;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XBasicAnnotationProcessor;",
        "Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;",
        "symbolProcessorEnvironment",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;",
        "config",
        "<init>",
        "(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Landroidx/room/compiler/processing/XProcessingEnvConfig;)V",
        "",
        "reportMissingElements",
        "",
        "c",
        "(Z)V",
        "Lcom/google/devtools/ksp/processing/Resolver;",
        "resolver",
        "",
        "Lcom/google/devtools/ksp/symbol/KSAnnotated;",
        "process",
        "(Lcom/google/devtools/ksp/processing/Resolver;)Ljava/util/List;",
        "finish",
        "()V",
        "onError",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;",
        "logger",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "b",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;",
        "xEnv",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingStep;",
        "Lkotlin/Lazy;",
        "()Ljava/util/List;",
        "steps",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;",
        "d",
        "getCommonDelegate",
        "()Landroidx/room/compiler/processing/CommonProcessorDelegate;",
        "commonDelegate",
        "e",
        "Z",
        "initialized",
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


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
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

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;)V
    .locals 2
    .param p1    # Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "symbolProcessorEnvironment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;-><init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V
    .locals 2
    .param p1    # Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "symbolProcessorEnvironment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;

    invoke-virtual {p1}, Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;->getLogger()Lcom/google/devtools/ksp/processing/KSPLogger;

    move-result-object v1

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;-><init>(Lcom/google/devtools/ksp/processing/KSPLogger;)V

    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$a;

    .line 4
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    invoke-direct {v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;-><init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V

    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 5
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$steps$2;

    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$steps$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->c:Lkotlin/Lazy;

    .line 6
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;

    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor$commonDelegate$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->d:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 7
    sget-object p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Companion;

    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig$Companion;->getDEFAULT()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    move-result-object p2

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;-><init>(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;)V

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->d:Lkotlin/Lazy;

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

.method public static final synthetic access$getSteps(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getXEnv$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 2
    .line 3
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->c:Lkotlin/Lazy;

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

.method private final c(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->preRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;->processLastRound()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->postRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->getXProcessingEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->getConfig()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnvConfig;->getDisableAnnotatedElementValidation()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;->reportMissingElements(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 2
    .line 3
    return-object v0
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

.method public final onError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->c(Z)V

    .line 3
    .line 4
    .line 5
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

.method public final process(Lcom/google/devtools/ksp/processing/Resolver;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/processing/Resolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/processing/Resolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/devtools/ksp/symbol/KSAnnotated;",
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
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->setResolver$room_compiler_processing(Lcom/google/devtools/ksp/processing/Resolver;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->initialize(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->e:Z

    .line 22
    .line 23
    :cond_1
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;

    .line 24
    .line 25
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspRoundEnv;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->preRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/CommonProcessorDelegate;->processRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->postRound(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRoundEnv;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspBasicAnnotationProcessor;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    .line 48
    .line 49
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;->clearCache$room_compiler_processing()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
