.class final Lio/heap/autocapture/notification/NotificationAutocaptureSource$apply$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/notification/NotificationAutocaptureSource;->apply(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;",
        "state",
        "",
        "invoke",
        "(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $captureBodyText:Z

.field final synthetic $captureTitleText:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$apply$1;->$captureTitleText:Z

    iput-boolean p2, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$apply$1;->$captureBodyText:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;

    invoke-virtual {p0, p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$apply$1;->invoke(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)V
    .locals 3
    .param p1    # Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/heap/autocapture/notification/NotificationOptions;

    .line 3
    iget-boolean v1, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$apply$1;->$captureTitleText:Z

    .line 4
    iget-boolean v2, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$apply$1;->$captureBodyText:Z

    .line 5
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/notification/NotificationOptions;-><init>(ZZ)V

    invoke-virtual {p1, v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->f(Lio/heap/autocapture/notification/NotificationOptions;)V

    return-void
.end method
