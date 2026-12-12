.class public final enum Lio/heap/core/common/bail/FaultInjector$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/bail/FaultInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/core/common/bail/FaultInjector$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lio/heap/core/common/bail/FaultInjector$Type;",
        "",
        "faultName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getFaultName",
        "()Ljava/lang/String;",
        "HEAP_API_CALL_FAULT",
        "HANDLER_FAULT",
        "ASYNC_DISPATCH_FAULT",
        "core_release"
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
.field private static final synthetic $VALUES:[Lio/heap/core/common/bail/FaultInjector$Type;

.field public static final enum ASYNC_DISPATCH_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

.field public static final enum HANDLER_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

.field public static final enum HEAP_API_CALL_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;


# instance fields
.field private final faultName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lio/heap/core/common/bail/FaultInjector$Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lio/heap/core/common/bail/FaultInjector$Type;

    sget-object v1, Lio/heap/core/common/bail/FaultInjector$Type;->HEAP_API_CALL_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/common/bail/FaultInjector$Type;->HANDLER_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/core/common/bail/FaultInjector$Type;->ASYNC_DISPATCH_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/common/bail/FaultInjector$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "heap_api_call_fault"

    .line 5
    .line 6
    const-string v3, "HEAP_API_CALL_FAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/common/bail/FaultInjector$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/heap/core/common/bail/FaultInjector$Type;->HEAP_API_CALL_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

    .line 12
    .line 13
    new-instance v0, Lio/heap/core/common/bail/FaultInjector$Type;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "handler_fault"

    .line 17
    .line 18
    const-string v3, "HANDLER_FAULT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/common/bail/FaultInjector$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/heap/core/common/bail/FaultInjector$Type;->HANDLER_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

    .line 24
    .line 25
    new-instance v0, Lio/heap/core/common/bail/FaultInjector$Type;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "async_dispatcher_fault"

    .line 29
    .line 30
    const-string v3, "ASYNC_DISPATCH_FAULT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/common/bail/FaultInjector$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/heap/core/common/bail/FaultInjector$Type;->ASYNC_DISPATCH_FAULT:Lio/heap/core/common/bail/FaultInjector$Type;

    .line 36
    .line 37
    invoke-static {}, Lio/heap/core/common/bail/FaultInjector$Type;->$values()[Lio/heap/core/common/bail/FaultInjector$Type;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/heap/core/common/bail/FaultInjector$Type;->$VALUES:[Lio/heap/core/common/bail/FaultInjector$Type;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lio/heap/core/common/bail/FaultInjector$Type;->faultName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/heap/core/common/bail/FaultInjector$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lio/heap/core/common/bail/FaultInjector$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/bail/FaultInjector$Type;

    return-object p0
.end method

.method public static values()[Lio/heap/core/common/bail/FaultInjector$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lio/heap/core/common/bail/FaultInjector$Type;->$VALUES:[Lio/heap/core/common/bail/FaultInjector$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/heap/core/common/bail/FaultInjector$Type;

    return-object v0
.end method


# virtual methods
.method public final getFaultName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/bail/FaultInjector$Type;->faultName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
