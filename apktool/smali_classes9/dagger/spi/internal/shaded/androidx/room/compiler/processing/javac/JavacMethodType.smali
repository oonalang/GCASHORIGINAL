.class public abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$Companion;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$a;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0003!\"#B!\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u000f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R!\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0019R\'\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00158VX\u0097\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0011\u0012\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u0019\u0082\u0001\u0002$%\u00a8\u0006&"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;",
        "env",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
        "element",
        "Ljavax/lang/model/type/ExecutableType;",
        "executableType",
        "<init>",
        "(Landroidx/room/compiler/processing/javac/JavacProcessingEnv;Landroidx/room/compiler/processing/javac/JavacMethodElement;Ljavax/lang/model/type/ExecutableType;)V",
        "e",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
        "getElement",
        "()Landroidx/room/compiler/processing/javac/JavacMethodElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
        "f",
        "Lkotlin/Lazy;",
        "getReturnType",
        "()Landroidx/room/compiler/processing/javac/JavacType;",
        "returnType",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;",
        "g",
        "getTypeVariables",
        "()Ljava/util/List;",
        "typeVariables",
        "Lcom/squareup/javapoet/TypeVariableName;",
        "h",
        "getTypeVariableNames",
        "getTypeVariableNames$annotations",
        "()V",
        "typeVariableNames",
        "Companion",
        "a",
        "b",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$a;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$b;",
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
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;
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

.field private final h:Lkotlin/Lazy;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$Companion;

    return-void
.end method

.method private constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;Ljavax/lang/model/type/ExecutableType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;Ljavax/lang/model/type/ExecutableType;)V

    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    .line 4
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$returnType$2;

    invoke-direct {p2, p1, p3, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$returnType$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/type/ExecutableType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->f:Lkotlin/Lazy;

    .line 5
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$typeVariables$2;

    invoke-direct {p2, p3, p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$typeVariables$2;-><init>(Ljavax/lang/model/type/ExecutableType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->g:Lkotlin/Lazy;

    .line 6
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$typeVariableNames$2;

    invoke-direct {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType$typeVariableNames$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->h:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;Ljavax/lang/model/type/ExecutableType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;Ljavax/lang/model/type/ExecutableType;)V

    return-void
.end method

.method public static synthetic getTypeVariableNames$annotations()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use typeVariables property and convert to JavaPoet names."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "typeVariables.map { it.asTypeName().toJavaPoet() }"
            imports = {
                "dagger.spi.internal.shaded.androidx.room.compiler.codegen.toJavaPoet"
            }
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->getElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    move-result-object v0

    return-object v0
.end method

.method public getElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    return-object v0
.end method

.method public bridge synthetic getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    move-result-object v0

    return-object v0
.end method

.method public getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    return-object v0
.end method

.method public getTypeVariableNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/TypeVariableName;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->h:Lkotlin/Lazy;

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

.method public getTypeVariables()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeVariableType;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodType;->g:Lkotlin/Lazy;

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
