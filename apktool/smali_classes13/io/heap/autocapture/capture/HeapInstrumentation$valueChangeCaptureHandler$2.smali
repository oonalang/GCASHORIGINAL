.class final Lio/heap/autocapture/capture/HeapInstrumentation$valueChangeCaptureHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/capture/HeapInstrumentation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/autocapture/capture/HeapInstrumentation$valueChangeCaptureHandler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/capture/HeapInstrumentation$valueChangeCaptureHandler$2;

    invoke-direct {v0}, Lio/heap/autocapture/capture/HeapInstrumentation$valueChangeCaptureHandler$2;-><init>()V

    sput-object v0, Lio/heap/autocapture/capture/HeapInstrumentation$valueChangeCaptureHandler$2;->INSTANCE:Lio/heap/autocapture/capture/HeapInstrumentation$valueChangeCaptureHandler$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;

    sget-object v1, Lio/heap/autocapture/capture/HeapInstrumentation;->INSTANCE:Lio/heap/autocapture/capture/HeapInstrumentation;

    invoke-virtual {v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->getInteractionEventHandler$autocapture_release()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;-><init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/capture/HeapInstrumentation$valueChangeCaptureHandler$2;->invoke()Lio/heap/autocapture/capture/handler/ValueChangeCaptureHandler;

    move-result-object v0

    return-object v0
.end method
