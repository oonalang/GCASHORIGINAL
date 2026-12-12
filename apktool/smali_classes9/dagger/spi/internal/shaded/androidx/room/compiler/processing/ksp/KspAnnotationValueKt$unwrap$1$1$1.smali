.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt;->unwrap(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotation;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/google/devtools/ksp/symbol/KSValueArgument;)Ljava/lang/Object;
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
.field final synthetic $it:Ljava/lang/Object;

.field final synthetic $valueType:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$1$1$1;->$it:Ljava/lang/Object;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$1$1$1;->$valueType:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$1$1$1;->$it:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt$unwrap$1$1$1;->$valueType:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;

    .line 6
    .line 7
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XArrayType;->getComponentType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspAnnotationValueKt;->access$convertValueToType(Ljava/lang/Object;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
