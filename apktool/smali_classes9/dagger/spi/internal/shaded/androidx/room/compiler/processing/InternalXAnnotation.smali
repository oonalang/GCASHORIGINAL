.class public abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r\"\u0008\u0008\u0000\u0010\n*\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\'\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
        "<init>",
        "()V",
        "",
        "methodName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
        "getAnnotationValue",
        "(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
        "",
        "T",
        "Ljava/lang/Class;",
        "annotationClass",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;",
        "asAnnotationBox",
        "(Ljava/lang/Class;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;",
        "",
        "a",
        "Lkotlin/Lazy;",
        "()Ljava/util/Map;",
        "valuesByName",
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

.annotation build Lkotlin/PublishedApi;
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation$valuesByName$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation$valuesByName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract asAnnotationBox(Ljava/lang/Class;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationBox<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getAnnotationValue(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    const-string v0, "methodName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/InternalXAnnotation;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "No property named "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " was found in annotation "

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public synthetic getAsAnnotation(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsAnnotationList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsAnnotationValueList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsBoolean(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic getAsBooleanList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsByte(Ljava/lang/String;)B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)B

    move-result p1

    return p1
.end method

.method public synthetic getAsByteList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsDouble(Ljava/lang/String;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getAsDoubleList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsEnum(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsEnumList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsFloat(Ljava/lang/String;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public synthetic getAsFloatList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsInt(Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public synthetic getAsIntList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->o(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsLong(Ljava/lang/String;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getAsLongList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->q(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsShort(Ljava/lang/String;)S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->r(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)S

    move-result p1

    return p1
.end method

.method public synthetic getAsShortList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->s(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->t(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsStringList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->u(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getAsTypeList(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->w(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getClassName()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->x(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/squareup/javapoet/ClassName;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/f;->y(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object v0

    return-object v0
.end method
