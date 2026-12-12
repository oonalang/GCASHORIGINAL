.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Ljava/util/List;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/internal/features/sessionreplay/session/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

.field public final synthetic b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->A:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$g;->b:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method
