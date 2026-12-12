.class public final Ldagger/internal/codegen/xprocessing/DaggerElements;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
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

.method public static toXProcessing(Ldagger/spi/model/DaggerElement;Ldagger/spi/model/DaggerProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/DaggerElements;->toXProcessing(Ldagger/spi/model/DaggerProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    move-result-object p1

    .line 2
    sget-object v0, Ldagger/internal/codegen/xprocessing/DaggerElements$a;->a:[I

    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    .line 3
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object v0

    instance-of v0, v0, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object p0

    check-cast p0, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object v0

    instance-of v0, v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object p0

    check-cast p0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object v0

    instance-of v0, v0, Lcom/google/devtools/ksp/symbol/KSValueParameter;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object p0

    check-cast p0, Lcom/google/devtools/ksp/symbol/KSValueParameter;

    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Lcom/google/devtools/ksp/symbol/KSValueParameter;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object v0

    instance-of v0, v0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object p0

    check-cast p0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    move-result-object p0

    return-object p0

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->ksp()Lcom/google/devtools/ksp/symbol/KSAnnotated;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "Unsupported ksp declaration %s."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string p0, "Backend %s not supported yet."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_6
    invoke-virtual {p0}, Ldagger/spi/model/DaggerElement;->javac()Ljavax/lang/model/element/Element;

    move-result-object p0

    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Ljavax/lang/model/element/Element;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    move-result-object p0

    return-object p0
.end method

.method public static toXProcessing(Ldagger/spi/model/DaggerProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    sget-object v0, Ldagger/internal/codegen/xprocessing/DaggerElements$a;->a:[I

    invoke-virtual {p0}, Ldagger/spi/model/DaggerProcessingEnv;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 22
    invoke-virtual {p0}, Ldagger/spi/model/DaggerProcessingEnv;->ksp()Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;

    move-result-object v0

    invoke-virtual {p0}, Ldagger/spi/model/DaggerProcessingEnv;->resolver()Lcom/google/devtools/ksp/processing/Resolver;

    move-result-object p0

    invoke-static {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->q(Lcom/google/devtools/ksp/processing/SymbolProcessorEnvironment;Lcom/google/devtools/ksp/processing/Resolver;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    move-result-object p0

    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    invoke-virtual {p0}, Ldagger/spi/model/DaggerProcessingEnv;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "Backend %s not supported yet."

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_2
    invoke-virtual {p0}, Ldagger/spi/model/DaggerProcessingEnv;->javac()Ljavax/annotation/processing/ProcessingEnvironment;

    move-result-object p0

    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/q;->s(Ljavax/annotation/processing/ProcessingEnvironment;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    move-result-object p0

    return-object p0
.end method

.method public static toXProcessing(Ldagger/spi/model/DaggerType;Ldagger/spi/model/DaggerProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/DaggerElements;->toXProcessing(Ldagger/spi/model/DaggerProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    move-result-object p1

    .line 17
    sget-object v0, Ldagger/internal/codegen/xprocessing/DaggerElements$a;->a:[I

    invoke-virtual {p0}, Ldagger/spi/model/DaggerType;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 18
    invoke-virtual {p0}, Ldagger/spi/model/DaggerType;->ksp()Lcom/google/devtools/ksp/symbol/KSType;

    move-result-object p0

    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Lcom/google/devtools/ksp/symbol/KSType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p0

    return-object p0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ldagger/spi/model/DaggerType;->backend()Ldagger/spi/model/DaggerProcessingEnv$Backend;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Backend %s not supported yet."

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_2
    invoke-virtual {p0}, Ldagger/spi/model/DaggerType;->javac()Ljavax/lang/model/type/TypeMirror;

    move-result-object p0

    invoke-static {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/compat/XConverters;->toXProcessing(Ljavax/lang/model/type/TypeMirror;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p0

    return-object p0
.end method
