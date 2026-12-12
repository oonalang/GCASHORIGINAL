.class final enum Ldagger/internal/codegen/binding/FrameworkType$1;
.super Ldagger/internal/codegen/binding/FrameworkType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/FrameworkType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/binding/FrameworkType;-><init>(Ljava/lang/String;ILdagger/internal/codegen/binding/FrameworkType$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public to(Ldagger/internal/codegen/model/RequestKind;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/FrameworkType$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p0, v0, v2

    .line 3
    const-string p1, "Cannot request a %s from a %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 4
    :pswitch_0
    sget-object p1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 5
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/binding/FrameworkType$1;->to(Ldagger/internal/codegen/model/RequestKind;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    aput-object v0, p2, v3

    aput-object p1, p2, v2

    .line 6
    const-string p1, "$T.successful($L)"

    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_1
    sget-object p1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 8
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/binding/FrameworkType$1;->to(Ldagger/internal/codegen/model/RequestKind;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->FUTURES:Lcom/squareup/javapoet/ClassName;

    aput-object v0, p2, v3

    aput-object p1, p2, v2

    .line 9
    const-string p1, "$T.immediateFuture($L)"

    invoke-static {p1, p2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_2
    new-array p1, v1, [Ljava/lang/Object;

    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCERS:Lcom/squareup/javapoet/ClassName;

    aput-object v0, p1, v3

    aput-object p2, p1, v2

    const-string p2, "$T.producerFromProvider($L)"

    invoke-static {p2, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_3
    new-array p1, v1, [Ljava/lang/Object;

    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER_OF_LAZY:Lcom/squareup/javapoet/ClassName;

    aput-object v0, p1, v3

    aput-object p2, p1, v2

    const-string p2, "$T.create($L)"

    invoke-static {p2, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1

    :pswitch_4
    return-object p2

    .line 12
    :pswitch_5
    new-array p1, v1, [Ljava/lang/Object;

    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->DOUBLE_CHECK:Lcom/squareup/javapoet/ClassName;

    aput-object v0, p1, v3

    aput-object p2, p1, v2

    const-string p2, "$T.lazy($L)"

    invoke-static {p2, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_6
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v3

    const-string p2, "$L.get()"

    invoke-static {p2, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public to(Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/javapoet/Expression;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/javapoet/Expression;->codeBlock()Lcom/squareup/javapoet/CodeBlock;

    move-result-object p3

    .line 15
    invoke-virtual {p0, p1, p3}, Ldagger/internal/codegen/binding/FrameworkType$1;->to(Ldagger/internal/codegen/model/RequestKind;Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p3

    .line 16
    sget-object v0, Ldagger/internal/codegen/binding/FrameworkType$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 17
    invoke-virtual {p2}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p2

    invoke-static {p1}, Ldagger/internal/codegen/base/RequestKinds;->frameworkClassName(Ldagger/internal/codegen/model/RequestKind;)Lcom/squareup/javapoet/ClassName;

    move-result-object p1

    invoke-virtual {p2, p1}, Ldagger/internal/codegen/javapoet/ExpressionType;->rewrapType(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    .line 18
    invoke-static {p1, p3}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p2}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    sget-object p2, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY:Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/ExpressionType;->rewrapType(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    sget-object p2, Ldagger/internal/codegen/javapoet/TypeNames;->DAGGER_PROVIDER:Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/ExpressionType;->wrapType(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    .line 20
    invoke-static {p1, p3}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2

    .line 21
    :cond_3
    invoke-virtual {p2}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    sget-object p2, Ldagger/internal/codegen/javapoet/TypeNames;->LISTENABLE_FUTURE:Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/ExpressionType;->rewrapType(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    invoke-static {p1, p3}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    invoke-virtual {p2}, Ldagger/internal/codegen/javapoet/Expression;->type()Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    invoke-virtual {p1}, Ldagger/internal/codegen/javapoet/ExpressionType;->unwrapType()Ldagger/internal/codegen/javapoet/ExpressionType;

    move-result-object p1

    invoke-static {p1, p3}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/internal/codegen/javapoet/ExpressionType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object p1

    return-object p1
.end method
