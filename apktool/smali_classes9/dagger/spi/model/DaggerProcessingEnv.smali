.class public abstract Ldagger/spi/model/DaggerProcessingEnv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/DoNotMock;
    value = "Only use real implementations created by Dagger"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/model/DaggerProcessingEnv$Backend;
    }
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
.method public abstract backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;
.end method

.method public abstract javac()Ljavax/annotation/processing/ProcessingEnvironment;
.end method

.method public abstract ksp()Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;
.end method

.method public abstract resolver()Lcom/google/devtools/ksp/processing/Resolver;
.end method
