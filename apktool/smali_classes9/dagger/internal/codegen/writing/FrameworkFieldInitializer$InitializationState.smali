.class final enum Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/FrameworkFieldInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "InitializationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

.field public static final enum DELEGATED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

.field public static final enum INITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

.field public static final enum INITIALIZING:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

.field public static final enum UNINITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->UNINITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->INITIALIZING:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->DELEGATED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->INITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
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
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 2
    .line 3
    const-string v1, "UNINITIALIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->UNINITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 12
    .line 13
    const-string v1, "INITIALIZING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->INITIALIZING:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 22
    .line 23
    const-string v1, "DELEGATED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->DELEGATED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 30
    .line 31
    new-instance v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 32
    .line 33
    const-string v1, "INITIALIZED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->INITIALIZED:Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 40
    .line 41
    invoke-static {}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->$values()[Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->$VALUES:[Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->$VALUES:[Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/writing/FrameworkFieldInitializer$InitializationState;

    .line 8
    .line 9
    return-object v0
.end method
