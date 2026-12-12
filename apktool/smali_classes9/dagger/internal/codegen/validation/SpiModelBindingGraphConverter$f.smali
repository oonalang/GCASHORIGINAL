.class abstract Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;
.super Ldagger/spi/model/DaggerAnnotation;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "f"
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
    invoke-direct {p0}, Ldagger/spi/model/DaggerAnnotation;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/model/DaggerAnnotation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/r;

    .line 2
    .line 3
    invoke-static {}, Ldagger/internal/codegen/xprocessing/XAnnotations;->equivalence()Lcom/google/common/base/Equivalence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Lcom/google/common/base/Equivalence;->wrap(Ljava/lang/Object;)Lcom/google/common/base/Equivalence$Wrapper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/r;-><init>(Lcom/google/common/base/Equivalence$Wrapper;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method abstract a()Lcom/google/common/base/Equivalence$Wrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Equivalence$Wrapper<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;",
            ">;"
        }
    .end annotation
.end method

.method public annotationTypeElement()Ldagger/spi/model/DaggerTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->a()Lcom/google/common/base/Equivalence$Wrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/base/Equivalence$Wrapper;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 10
    .line 11
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$j;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/model/DaggerTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->a()Lcom/google/common/base/Equivalence$Wrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/base/Equivalence$Wrapper;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 10
    .line 11
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->getProcessingEnv(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public javac()Ljavax/lang/model/element/AnnotationMirror;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->u(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->a()Lcom/google/common/base/Equivalence$Wrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/common/base/Equivalence$Wrapper;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 17
    .line 18
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toJavac(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ljavax/lang/model/element/AnnotationMirror;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public ksp()Lcom/google/devtools/ksp/symbol/KSAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter;->h(Ldagger/spi/model/DaggerProcessingEnv$Backend;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->a()Lcom/google/common/base/Equivalence$Wrapper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/common/base/Equivalence$Wrapper;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 17
    .line 18
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toKS(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Lcom/google/devtools/ksp/symbol/KSAnnotation;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$f;->a()Lcom/google/common/base/Equivalence$Wrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/base/Equivalence$Wrapper;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 10
    .line 11
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XAnnotations;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
