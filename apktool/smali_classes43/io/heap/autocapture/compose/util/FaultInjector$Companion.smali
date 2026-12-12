.class public final Lio/heap/autocapture/compose/util/FaultInjector$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/compose/util/FaultInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/heap/autocapture/compose/util/FaultInjector$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "enableFaultInjector",
        "Lio/heap/autocapture/compose/util/FaultInjector$Type;",
        "faultType",
        "loadSyringe",
        "(Lio/heap/autocapture/compose/util/FaultInjector$Type;)V",
        "Lio/heap/autocapture/compose/util/FaultInjector;",
        "b",
        "Lio/heap/autocapture/compose/util/FaultInjector;",
        "getRegisteredInjector$compose_release",
        "()Lio/heap/autocapture/compose/util/FaultInjector;",
        "setRegisteredInjector$compose_release",
        "(Lio/heap/autocapture/compose/util/FaultInjector;)V",
        "registeredInjector",
        "compose_release"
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
.field static final synthetic a:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

.field private static b:Lio/heap/autocapture/compose/util/FaultInjector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    invoke-direct {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;-><init>()V

    sput-object v0, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->a:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final enableFaultInjector()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final getRegisteredInjector$compose_release()Lio/heap/autocapture/compose/util/FaultInjector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->b:Lio/heap/autocapture/compose/util/FaultInjector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadSyringe(Lio/heap/autocapture/compose/util/FaultInjector$Type;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/util/FaultInjector$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "faultType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setRegisteredInjector$compose_release(Lio/heap/autocapture/compose/util/FaultInjector;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/util/FaultInjector;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p1, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->b:Lio/heap/autocapture/compose/util/FaultInjector;

    .line 2
    .line 3
    return-void
.end method
