.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;",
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
.field final synthetic $original:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;->$original:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;

    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;

    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;->access$getErased$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType;)Ljavax/lang/model/type/TypeMirror;

    move-result-object v1

    const-string v2, "erased"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/JavaPoetExtKt;->safeTypeName(Ljavax/lang/model/type/TypeMirror;)Lcom/squareup/javapoet/TypeName;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->getUNAVAILABLE_KTYPE_NAME$room_compiler_processing()Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v2

    .line 5
    iget-object v3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;->$original:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;->getMaybeNullability$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    .line 6
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName$Companion;->invoke(Lcom/squareup/javapoet/TypeName;Lcom/squareup/kotlinpoet/TypeName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacRawType$xTypeName$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;

    move-result-object v0

    return-object v0
.end method
