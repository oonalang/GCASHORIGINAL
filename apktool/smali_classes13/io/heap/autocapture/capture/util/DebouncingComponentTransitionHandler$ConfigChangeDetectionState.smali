.class public final enum Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConfigChangeDetectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;",
        "",
        "(Ljava/lang/String;I)V",
        "NO_CONFIG_CHANGE_DETECTED",
        "CONFIG_CHANGE_STARTED",
        "CONFIG_CHANGE_COMPLETED",
        "autocapture_release"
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
.field private static final synthetic $VALUES:[Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

.field public static final enum CONFIG_CHANGE_COMPLETED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

.field public static final enum CONFIG_CHANGE_STARTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

.field public static final enum NO_CONFIG_CHANGE_DETECTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;


# direct methods
.method private static final synthetic $values()[Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    sget-object v1, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->NO_CONFIG_CHANGE_DETECTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_STARTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_COMPLETED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    const/4 v2, 0x2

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
    new-instance v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 2
    .line 3
    const-string v1, "NO_CONFIG_CHANGE_DETECTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->NO_CONFIG_CHANGE_DETECTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 10
    .line 11
    new-instance v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 12
    .line 13
    const-string v1, "CONFIG_CHANGE_STARTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_STARTED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 20
    .line 21
    new-instance v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 22
    .line 23
    const-string v1, "CONFIG_CHANGE_COMPLETED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->CONFIG_CHANGE_COMPLETED:Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 30
    .line 31
    invoke-static {}, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->$values()[Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->$VALUES:[Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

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

.method public static valueOf(Ljava/lang/String;)Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    return-object p0
.end method

.method public static values()[Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;->$VALUES:[Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/heap/autocapture/capture/util/DebouncingComponentTransitionHandler$ConfigChangeDetectionState;

    return-object v0
.end method
