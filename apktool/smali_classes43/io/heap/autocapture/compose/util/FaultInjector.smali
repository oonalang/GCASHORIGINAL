.class public interface abstract Lio/heap/autocapture/compose/util/FaultInjector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/compose/util/FaultInjector$Companion;,
        Lio/heap/autocapture/compose/util/FaultInjector$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\n"
    }
    d2 = {
        "Lio/heap/autocapture/compose/util/FaultInjector;",
        "",
        "enable",
        "",
        "inject",
        "faultType",
        "Lio/heap/autocapture/compose/util/FaultInjector$Type;",
        "load",
        "Companion",
        "Type",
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
.field public static final Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->a:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    sput-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    return-void
.end method


# virtual methods
.method public abstract enable()V
.end method

.method public abstract inject(Lio/heap/autocapture/compose/util/FaultInjector$Type;)V
    .param p1    # Lio/heap/autocapture/compose/util/FaultInjector$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract load(Lio/heap/autocapture/compose/util/FaultInjector$Type;)V
    .param p1    # Lio/heap/autocapture/compose/util/FaultInjector$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
