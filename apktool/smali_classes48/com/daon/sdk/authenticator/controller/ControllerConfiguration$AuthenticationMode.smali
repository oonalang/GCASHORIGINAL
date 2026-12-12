.class public final enum Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/controller/ControllerConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthenticationMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

.field public static final enum VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

.field public static final enum VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

.field private static final synthetic a:[Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    const-string v1, "ENROL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 10
    .line 11
    new-instance v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 12
    .line 13
    const-string v1, "VERIFY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 20
    .line 21
    new-instance v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 22
    .line 23
    const-string v1, "VERIFY_AND_REENROL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 30
    .line 31
    invoke-static {}, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->a()[Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->a:[Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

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

.method private static synthetic a()[Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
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
    new-array v0, v0, [Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 3
    .line 4
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->ENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->VERIFY_AND_REENROL:Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->a:[Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/sdk/authenticator/controller/ControllerConfiguration$AuthenticationMode;

    .line 8
    .line 9
    return-object v0
.end method
