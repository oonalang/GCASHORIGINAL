.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;
.super Ljavax/lang/model/util/AbstractAnnotationValueVisitor8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljavax/lang/model/util/AbstractAnnotationValueVisitor8<",
        "Ljava/lang/Object;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0099\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001J#\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u000e\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00190\u00182\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020#2\u0006\u0010 \u001a\u00020#2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010\'\u001a\u00020&2\u0006\u0010\u000f\u001a\u00020&2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020)2\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020-2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00103\u001a\u0002012\u0006\u00102\u001a\u0002012\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u0002052\u0006\u00102\u001a\u0002052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u00086\u00107J\u001f\u00109\u001a\u0002082\u0006\u0010\u0005\u001a\u0002082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u00089\u0010:\u00a8\u0006;"
    }
    d2 = {
        "dagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1",
        "Ljavax/lang/model/util/AbstractAnnotationValueVisitor8;",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;",
        "",
        "s",
        "data",
        "visitString",
        "(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/String;",
        "Ljavax/lang/model/type/TypeMirror;",
        "t",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
        "visitType",
        "(Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
        "Ljavax/lang/model/element/VariableElement;",
        "c",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacEnumEntry;",
        "visitEnumConstant",
        "(Ljavax/lang/model/element/VariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacEnumEntry;",
        "Ljavax/lang/model/element/AnnotationMirror;",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;",
        "visitAnnotation",
        "(Ljavax/lang/model/element/AnnotationMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;",
        "",
        "Ljavax/lang/model/element/AnnotationValue;",
        "vals",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValue;",
        "visitArray",
        "(Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/util/List;",
        "",
        "b",
        "visitBoolean",
        "(ZLandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Boolean;",
        "",
        "visitByte",
        "(BLandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Byte;",
        "",
        "visitChar",
        "(CLandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Character;",
        "",
        "d",
        "visitDouble",
        "(DLandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Double;",
        "",
        "f",
        "visitFloat",
        "(FLandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Float;",
        "",
        "i",
        "visitInt",
        "(ILandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Integer;",
        "",
        "visitLong",
        "(JLandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Long;",
        "",
        "visitShort",
        "(SLandroidx/room/compiler/processing/javac/VisitorData;)Ljava/lang/Short;",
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
        "SMAP\nJavacAnnotationValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacAnnotationValue.kt\nandroidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1\n+ 2 JavacProcessingEnv.kt\nandroidx/room/compiler/processing/javac/JavacProcessingEnv\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n199#2,86:110\n1549#3:196\n1620#3,3:197\n*S KotlinDebug\n*F\n+ 1 JavacAnnotationValue.kt\nandroidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1\n*L\n78#1:110,86\n104#1:196\n104#1:197,3\n*E\n"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljavax/lang/model/util/AbstractAnnotationValueVisitor8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public visitAnnotation(Ljavax/lang/model/element/AnnotationMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;
    .locals 1
    .param p1    # Ljavax/lang/model/element/AnnotationMirror;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;

    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/AnnotationMirror;)V

    return-object v0
.end method

.method public bridge synthetic visitAnnotation(Ljavax/lang/model/element/AnnotationMirror;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitAnnotation(Ljavax/lang/model/element/AnnotationMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotation;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitArray(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitArray(Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public visitArray(Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljavax/lang/model/element/AnnotationValue;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;",
            ")",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValue;",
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
    const-string v0, "vals"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.room.compiler.processing.XArrayType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object v5

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    move-object v4, v1

    check-cast v4, Ljavax/lang/model/element/AnnotationValue;

    .line 6
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValue;

    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object v2

    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;->b()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    move-result-object v3

    new-instance v6, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1$visitArray$1$1;

    invoke-direct {v6, v4, p0, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1$visitArray$1$1;-><init>(Ljavax/lang/model/element/AnnotationValue;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)V

    invoke-direct/range {v1 .. v6}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValue;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;Ljavax/lang/model/element/AnnotationValue;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public visitBoolean(ZLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Boolean;
    .locals 1
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitBoolean(ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitBoolean(ZLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public visitByte(BLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Byte;
    .locals 1
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitByte(BLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitByte(BLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public visitChar(CLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Character;
    .locals 1
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitChar(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitChar(CLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public visitDouble(DLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Double;
    .locals 1
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitDouble(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitDouble(DLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public visitEnumConstant(Ljavax/lang/model/element/VariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacEnumEntry;
    .locals 5
    .param p1    # Ljavax/lang/model/element/VariableElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljavax/lang/model/element/VariableElement;->asType()Ljavax/lang/model/type/TypeMirror;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v1

    sget-object v2, Ljavax/lang/model/type/TypeKind;->ERROR:Ljavax/lang/model/type/TypeKind;

    if-eq v1, v2, :cond_1

    .line 4
    invoke-static {v0}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeElement(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/element/TypeElement;

    move-result-object v0

    .line 5
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacEnumEntry;

    .line 6
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object v2

    .line 7
    check-cast p1, Ljavax/lang/model/element/Element;

    .line 8
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$Companion;

    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object p2

    const-string v4, "enumTypeElement"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$Companion;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type androidx.room.compiler.processing.XEnumTypeElement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;

    .line 9
    invoke-direct {v1, v2, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacEnumEntry;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/Element;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumTypeElement;)V

    return-object v1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/TypeNotPresentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public bridge synthetic visitEnumConstant(Ljavax/lang/model/element/VariableElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitEnumConstant(Ljavax/lang/model/element/VariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacEnumEntry;

    move-result-object p1

    return-object p1
.end method

.method public visitFloat(FLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Float;
    .locals 1
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitFloat(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitFloat(FLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public visitInt(ILdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Integer;
    .locals 1
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitInt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitInt(ILdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public visitLong(JLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Long;
    .locals 1
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitLong(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitLong(JLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitShort(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitShort(SLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public visitShort(SLdagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/Short;
    .locals 1
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitString(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitString(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public visitString(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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

    :goto_0
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p2, "<error>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object p1

    .line 3
    :cond_1
    new-instance p2, Ljava/lang/TypeNotPresentException;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public visitType(Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;
    .locals 4
    .param p1    # Ljavax/lang/model/type/TypeMirror;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;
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
    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v0

    sget-object v1, Ljavax/lang/model/type/TypeKind;->ERROR:Ljavax/lang/model/type/TypeKind;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    .line 3
    invoke-virtual {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    move-result-object p2

    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 4
    invoke-interface {p1}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljavax/lang/model/type/TypeKind;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    if-eqz v0, :cond_2

    .line 5
    new-instance v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v1, p2, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v1

    .line 6
    :cond_2
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;

    invoke-direct {v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/DefaultJavacType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeMirror;)V

    return-object v0

    .line 7
    :cond_3
    const-string v1, "asTypeVariable(typeMirror)"

    if-eqz v0, :cond_4

    .line 8
    new-instance v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 9
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {v2, p2, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v2

    .line 11
    :cond_4
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;

    .line 12
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeVariable(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/TypeVariable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/TypeVariable;)V

    return-object v0

    .line 14
    :cond_5
    const-string v1, "asDeclared(typeMirror)"

    if-eqz v0, :cond_6

    .line 15
    new-instance v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    .line 16
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {v2, p2, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v2

    .line 18
    :cond_6
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asDeclared(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/DeclaredType;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/DeclaredType;)V

    return-object v0

    .line 19
    :cond_7
    const-string v1, "asArray(typeMirror)"

    if-eqz v0, :cond_8

    .line 20
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 21
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v3, p2, p1, v0, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v3

    .line 23
    :cond_8
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;

    .line 24
    invoke-static {p1}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asArray(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/type/ArrayType;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacArrayType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ArrayType;)V

    return-object v0

    .line 26
    :cond_9
    new-instance p2, Ljava/lang/TypeNotPresentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v2}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public bridge synthetic visitType(Ljavax/lang/model/type/TypeMirror;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;

    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacAnnotationValueKt$UNWRAP_VISITOR$1;->visitType(Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/e;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    move-result-object p1

    return-object p1
.end method
