.class public final enum Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ComponentImplementation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodSpecKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum ABSENT_OPTIONAL_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum BUILDER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum CANCELLATION_LISTENER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum COMPONENT_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum CONSTRUCTOR:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum INITIALIZE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum MEMBERS_INJECTION_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

.field public static final enum PRIVATE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 4
    .line 5
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->CONSTRUCTOR:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->BUILDER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->PRIVATE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->INITIALIZE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->COMPONENT_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->MEMBERS_INJECTION_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->ABSENT_OPTIONAL_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->CANCELLATION_LISTENER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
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
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 2
    .line 3
    const-string v1, "CONSTRUCTOR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->CONSTRUCTOR:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 12
    .line 13
    const-string v1, "BUILDER_METHOD"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->BUILDER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 22
    .line 23
    const-string v1, "PRIVATE_METHOD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->PRIVATE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 30
    .line 31
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 32
    .line 33
    const-string v1, "INITIALIZE_METHOD"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->INITIALIZE_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 40
    .line 41
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 42
    .line 43
    const-string v1, "COMPONENT_METHOD"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->COMPONENT_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 50
    .line 51
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 52
    .line 53
    const-string v1, "MEMBERS_INJECTION_METHOD"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->MEMBERS_INJECTION_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 60
    .line 61
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 62
    .line 63
    const-string v1, "ABSENT_OPTIONAL_METHOD"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->ABSENT_OPTIONAL_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 70
    .line 71
    new-instance v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 72
    .line 73
    const-string v1, "CANCELLATION_LISTENER_METHOD"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->CANCELLATION_LISTENER_METHOD:Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 80
    .line 81
    invoke-static {}, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->$values()[Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->$VALUES:[Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 86
    .line 87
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

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->$VALUES:[Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 8
    .line 9
    return-object v0
.end method
