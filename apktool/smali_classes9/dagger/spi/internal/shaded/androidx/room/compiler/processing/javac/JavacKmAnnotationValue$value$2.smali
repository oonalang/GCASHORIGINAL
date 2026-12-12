.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue$value$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationArgumentContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue$value$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue$value$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;->access$getKmAnnotationArgumentContainer$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationArgumentContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue$value$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;

    .line 8
    .line 9
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;->access$getMethod$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationArgumentContainer;->getValue(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
