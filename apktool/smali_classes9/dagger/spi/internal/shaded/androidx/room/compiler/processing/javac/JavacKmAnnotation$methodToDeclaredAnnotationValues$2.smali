.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
        "+",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJavacKmAnnotation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacKmAnnotation.kt\nandroidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1271#2,2:73\n1285#2,4:75\n*S KotlinDebug\n*F\n+ 1 JavacKmAnnotation.kt\nandroidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2\n*L\n60#1:73,2\n60#1:75,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getDeclaredMethods()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;

    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;->access$getKmAnnotation$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationContainer;

    move-result-object v1

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation$methodToDeclaredAnnotationValues$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;

    invoke-static {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;->access$getEnv$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationContainer;->getArguments(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)Ljava/util/Map;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    move-object v5, v3

    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    .line 7
    invoke-virtual {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;->getJvmName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationArgumentContainer;

    if-eqz v7, :cond_1

    .line 8
    new-instance v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacKmAnnotationValue;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmAnnotationArgumentContainer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    .line 9
    :goto_2
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v2
.end method
