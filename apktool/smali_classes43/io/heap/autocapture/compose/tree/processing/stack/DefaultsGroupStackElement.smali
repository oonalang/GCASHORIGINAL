.class public final Lio/heap/autocapture/compose/tree/processing/stack/DefaultsGroupStackElement;
.super Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/processing/stack/DefaultsGroupStackElement;",
        "Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;",
        "origSize",
        "",
        "(I)V",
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


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/processing/stack/SkippableGroupStackElement;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
