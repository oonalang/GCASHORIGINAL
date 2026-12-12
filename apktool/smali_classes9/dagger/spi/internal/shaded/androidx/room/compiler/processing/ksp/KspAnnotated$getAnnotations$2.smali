.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$getAnnotations$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getAnnotations(Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;",
        "T",
        "",
        "it",
        "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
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
.field final synthetic $annotation:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;",
            "Lkotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$getAnnotations$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$getAnnotations$2;->$annotation:Lkotlin/reflect/KClass;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/google/devtools/ksp/symbol/KSAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;
    .locals 3
    .param p1    # Lcom/google/devtools/ksp/symbol/KSAnnotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/devtools/ksp/symbol/KSAnnotation;",
            ")",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox<",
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

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;

    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$getAnnotations$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;

    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated;->getEnv()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;

    move-result-object v1

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$getAnnotations$2;->$annotation:Lkotlin/reflect/KClass;

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Ljava/lang/Class;Lcom/google/devtools/ksp/symbol/KSAnnotation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lcom/google/devtools/ksp/symbol/KSAnnotation;

    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotated$getAnnotations$2;->invoke(Lcom/google/devtools/ksp/symbol/KSAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationBox;

    move-result-object p1

    return-object p1
.end method
