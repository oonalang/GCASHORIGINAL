.class final enum Ldagger/internal/codegen/writing/FrameworkInstanceKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/writing/FrameworkInstanceKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/writing/FrameworkInstanceKind;

.field public static final enum PROVIDER_FIELD:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

.field public static final enum STATIC_FACTORY:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

.field public static final enum SWITCHING_PROVIDER:Ldagger/internal/codegen/writing/FrameworkInstanceKind;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/writing/FrameworkInstanceKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->SWITCHING_PROVIDER:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->STATIC_FACTORY:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->PROVIDER_FIELD:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 2
    .line 3
    const-string v1, "SWITCHING_PROVIDER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/FrameworkInstanceKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->SWITCHING_PROVIDER:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 12
    .line 13
    const-string v1, "STATIC_FACTORY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/FrameworkInstanceKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->STATIC_FACTORY:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 22
    .line 23
    const-string v1, "PROVIDER_FIELD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/FrameworkInstanceKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->PROVIDER_FIELD:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 30
    .line 31
    invoke-static {}, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->$values()[Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->$VALUES:[Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;)Ldagger/internal/codegen/writing/FrameworkInstanceKind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->usesSwitchingProvider(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;->isFastInit()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->SWITCHING_PROVIDER:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Compiler mode "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " cannot use Switching Provider."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    invoke-static {p0, p1}, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->usesStaticFactoryCreation(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-object p0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->STATIC_FACTORY:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->PROVIDER_FIELD:Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 54
    .line 55
    return-object p0
.end method

.method private static usesStaticFactoryCreation(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aget v0, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v2, :cond_5

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;->isFastInit()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ContributionBinding;->requiresModuleInstance()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;->isFastInit()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    xor-int/2addr p0, v3

    .line 71
    return p0

    .line 72
    :cond_5
    return v3

    .line 73
    :cond_6
    :goto_1
    return v1
.end method

.method private static usesSwitchingProvider(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation$CompilerMode;->isFastInit()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    sget-object p1, Ldagger/internal/codegen/writing/FrameworkInstanceKind$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p0, v1, v0

    .line 34
    .line 35
    const-string p0, "No such binding kind: %s"

    .line 36
    .line 37
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    return v1

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    xor-int/2addr p0, v1

    .line 55
    return p0

    .line 56
    :pswitch_2
    return v0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/writing/FrameworkInstanceKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/writing/FrameworkInstanceKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkInstanceKind;->$VALUES:[Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/writing/FrameworkInstanceKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/writing/FrameworkInstanceKind;

    .line 8
    .line 9
    return-object v0
.end method
