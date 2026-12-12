.class public abstract Ldagger/spi/model/DaggerAnnotation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/DoNotMock;
    value = "Only use real implementations created by Dagger"
.end annotation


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
    return-void
.end method


# virtual methods
.method public abstract annotationTypeElement()Ldagger/spi/model/DaggerTypeElement;
.end method

.method public abstract backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;
.end method

.method public abstract javac()Ljavax/lang/model/element/AnnotationMirror;
.end method

.method public abstract ksp()Lcom/google/devtools/ksp/symbol/KSAnnotation;
.end method
