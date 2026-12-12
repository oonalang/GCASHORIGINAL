.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J=\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
        "Ljavax/annotation/processing/Messager;",
        "delegate",
        "<init>",
        "(Ljavax/annotation/processing/Messager;)V",
        "Ljavax/tools/Diagnostic$Kind;",
        "kind",
        "",
        "msg",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "element",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
        "annotation",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
        "annotationValue",
        "",
        "onPrintMessage",
        "(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V",
        "b",
        "Ljavax/annotation/processing/Messager;",
        "getDelegate",
        "()Ljavax/annotation/processing/Messager;",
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
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Ljavax/annotation/processing/Messager;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;

    return-void
.end method

.method public constructor <init>(Ljavax/annotation/processing/Messager;)V
    .locals 1
    .param p1    # Ljavax/annotation/processing/Messager;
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
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->b:Ljavax/annotation/processing/Messager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getDelegate()Ljavax/annotation/processing/Messager;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->b:Ljavax/annotation/processing/Messager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onPrintMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V
    .locals 6
    .param p1    # Ljavax/tools/Diagnostic$Kind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;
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
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->b:Ljavax/annotation/processing/Messager;

    .line 14
    .line 15
    invoke-interface {p3, p1, p2}, Ljavax/annotation/processing/Messager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    check-cast p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;

    .line 20
    .line 21
    invoke-virtual {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->getElement()Ljavax/lang/model/element/Element;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;

    .line 26
    .line 27
    invoke-static {v0, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;->access$isFromCompiledClass(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager$Companion;Ljavax/lang/model/element/Element;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getFallbackLocationText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, " - "

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_2
    move-object v2, p2

    .line 58
    if-nez p4, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->b:Ljavax/annotation/processing/Messager;

    .line 61
    .line 62
    invoke-interface {p2, p1, v2, v3}, Ljavax/annotation/processing/Messager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ljavax/lang/model/element/Element;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    check-cast p4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;

    .line 67
    .line 68
    invoke-virtual {p4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;->getMirror()Ljavax/lang/model/element/AnnotationMirror;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez p5, :cond_4

    .line 73
    .line 74
    iget-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->b:Ljavax/annotation/processing/Messager;

    .line 75
    .line 76
    invoke-interface {p2, p1, v2, v3, v4}, Ljavax/annotation/processing/Messager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ljavax/lang/model/element/Element;Ljavax/lang/model/element/AnnotationMirror;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    check-cast p5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValue;

    .line 81
    .line 82
    invoke-virtual {p5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValue;->getAnnotationValue()Ljavax/lang/model/element/AnnotationValue;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnvMessager;->b:Ljavax/annotation/processing/Messager;

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    invoke-interface/range {v0 .. v5}, Ljavax/annotation/processing/Messager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ljavax/lang/model/element/Element;Ljavax/lang/model/element/AnnotationMirror;Ljavax/lang/model/element/AnnotationValue;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
