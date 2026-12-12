.class final Ldagger/internal/codegen/validation/p;
.super Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/spi/model/DaggerExecutableElement;

.field private final b:Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;


# direct methods
.method constructor <init>(Ldagger/spi/model/DaggerExecutableElement;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/validation/p;->a:Ldagger/spi/model/DaggerExecutableElement;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iput-object p2, p0, Ldagger/internal/codegen/validation/p;->b:Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "Null internalDelegate"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p2, "Null factoryMethod"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method b()Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/p;->b:Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/validation/p;->a:Ldagger/spi/model/DaggerExecutableElement;

    .line 13
    .line 14
    invoke-interface {p1}, Ldagger/spi/model/BindingGraph$ChildFactoryMethodEdge;->factoryMethod()Ldagger/spi/model/DaggerExecutableElement;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ldagger/internal/codegen/validation/p;->b:Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$d;->b()Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    return v2
.end method

.method public factoryMethod()Ldagger/spi/model/DaggerExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/p;->a:Ldagger/spi/model/DaggerExecutableElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/p;->a:Ldagger/spi/model/DaggerExecutableElement;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/validation/p;->b:Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method
