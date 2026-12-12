.class abstract Ldagger/internal/codegen/validation/d;
.super Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/spi/model/ComponentPath;

.field private final b:Ldagger/spi/model/Key;

.field private final c:Ldagger/internal/codegen/model/BindingGraph$MissingBinding;


# direct methods
.method constructor <init>(Ldagger/spi/model/ComponentPath;Ldagger/spi/model/Key;Ldagger/internal/codegen/model/BindingGraph$MissingBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/validation/d;->a:Ldagger/spi/model/ComponentPath;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iput-object p2, p0, Ldagger/internal/codegen/validation/d;->b:Ldagger/spi/model/Key;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/validation/d;->c:Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string p2, "Null internalDelegate"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p2, "Null key"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p2, "Null componentPath"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method


# virtual methods
.method b()Ldagger/internal/codegen/model/BindingGraph$MissingBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/d;->c:Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public componentPath()Ldagger/spi/model/ComponentPath;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/d;->a:Ldagger/spi/model/ComponentPath;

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
    instance-of v1, p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/validation/d;->a:Ldagger/spi/model/ComponentPath;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/spi/model/BindingGraph$MissingBinding;->componentPath()Ldagger/spi/model/ComponentPath;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ldagger/spi/model/ComponentPath;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ldagger/internal/codegen/validation/d;->b:Ldagger/spi/model/Key;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldagger/spi/model/BindingGraph$MissingBinding;->key()Ldagger/spi/model/Key;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ldagger/spi/model/Key;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Ldagger/internal/codegen/validation/d;->c:Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 37
    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/SpiModelBindingGraphConverter$n;->b()Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/d;->a:Ldagger/spi/model/ComponentPath;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/model/ComponentPath;->hashCode()I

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
    iget-object v2, p0, Ldagger/internal/codegen/validation/d;->b:Ldagger/spi/model/Key;

    .line 13
    .line 14
    invoke-virtual {v2}, Ldagger/spi/model/Key;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Ldagger/internal/codegen/validation/d;->c:Ldagger/internal/codegen/model/BindingGraph$MissingBinding;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public key()Ldagger/spi/model/Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/d;->b:Ldagger/spi/model/Key;

    .line 2
    .line 3
    return-object v0
.end method
