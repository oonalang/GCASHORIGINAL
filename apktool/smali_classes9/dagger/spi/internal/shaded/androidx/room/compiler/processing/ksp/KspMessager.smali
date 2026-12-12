.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ=\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
        "Lcom/google/devtools/ksp/processing/KSPLogger;",
        "logger",
        "<init>",
        "(Lcom/google/devtools/ksp/processing/KSPLogger;)V",
        "Ljavax/tools/Diagnostic$Kind;",
        "kind",
        "",
        "msg",
        "Lcom/google/devtools/ksp/symbol/KSNode;",
        "ksNode",
        "",
        "c",
        "(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "element",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
        "annotation",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
        "annotationValue",
        "onPrintMessage",
        "(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V",
        "b",
        "Lcom/google/devtools/ksp/processing/KSPLogger;",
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
        "SMAP\nKspMessager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspMessager.kt\nandroidx/room/compiler/processing/ksp/KspMessager\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,75:1\n179#2,2:76\n*S KotlinDebug\n*F\n+ 1 KspMessager.kt\nandroidx/room/compiler/processing/ksp/KspMessager\n*L\n51#1:76,2\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/devtools/ksp/processing/KSPLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/processing/KSPLogger;)V
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/processing/KSPLogger;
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
    const-string v0, "logger"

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
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->b:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 10
    .line 11
    return-void
.end method

.method private final c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljavax/tools/Diagnostic$Kind;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->b:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 16
    .line 17
    invoke-interface {p1, p2, p3}, Lcom/google/devtools/ksp/processing/KSPLogger;->info(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->b:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 22
    .line 23
    invoke-interface {p1, p2, p3}, Lcom/google/devtools/ksp/processing/KSPLogger;->warn(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->b:Lcom/google/devtools/ksp/processing/KSPLogger;

    .line 28
    .line 29
    invoke-interface {p1, p2, p3}, Lcom/google/devtools/ksp/processing/KSPLogger;->error(Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected onPrintMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)V
    .locals 7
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
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p5, p4, p3, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager$onPrintMessage$nodes$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    if-eqz p5, :cond_3

    .line 49
    .line 50
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    move-object v0, p5

    .line 55
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSNode;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSNode;->getLocation()Lcom/google/devtools/ksp/symbol/Location;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Lcom/google/devtools/ksp/symbol/NonExistLocation;->INSTANCE:Lcom/google/devtools/ksp/symbol/NonExistLocation;

    .line 62
    .line 63
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    move-object p2, p5

    .line 70
    :cond_3
    check-cast p2, Lcom/google/devtools/ksp/symbol/KSNode;

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Lcom/google/devtools/ksp/symbol/KSNode;

    .line 80
    .line 81
    :cond_4
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-interface {p2}, Lcom/google/devtools/ksp/symbol/KSNode;->getLocation()Lcom/google/devtools/ksp/symbol/Location;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p4, Lcom/google/devtools/ksp/symbol/NonExistLocation;->INSTANCE:Lcom/google/devtools/ksp/symbol/NonExistLocation;

    .line 88
    .line 89
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-direct {p0, v2, v3, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    :goto_1
    invoke-interface {p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getFallbackLocationText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p4, " - "

    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, v2, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspMessager;->c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Lcom/google/devtools/ksp/symbol/KSNode;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
