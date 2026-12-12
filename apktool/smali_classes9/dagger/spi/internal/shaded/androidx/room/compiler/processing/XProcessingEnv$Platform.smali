.class public final enum Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Platform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;",
        "",
        "(Ljava/lang/String;I)V",
        "JVM",
        "NATIVE",
        "JS",
        "UNKNOWN",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

.field public static final enum JS:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

.field public static final enum JVM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

.field public static final enum NATIVE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

.field public static final enum UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;


# direct methods
.method private static final synthetic $values()[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->JVM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->NATIVE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->JS:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    const/4 v2, 0x3

    aput-object v1, v0, v2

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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 2
    .line 3
    const-string v1, "JVM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->JVM:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 12
    .line 13
    const-string v1, "NATIVE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->NATIVE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 20
    .line 21
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 22
    .line 23
    const-string v1, "JS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->JS:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 30
    .line 31
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 32
    .line 33
    const-string v1, "UNKNOWN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->UNKNOWN:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 40
    .line 41
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->$values()[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->$VALUES:[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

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

.method public static valueOf(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    return-object p0
.end method

.method public static values()[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;->$VALUES:[Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv$Platform;

    return-object v0
.end method
