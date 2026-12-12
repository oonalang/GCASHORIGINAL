.class final Lcom/contentsquare/core/util/ApplicationInfoBuilder$initialAppWindowInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/util/ApplicationInfoBuilder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/core/statemanager/model/WindowInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/statemanager/model/WindowInfo;",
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


# instance fields
.field final synthetic this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$initialAppWindowInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/core/statemanager/model/WindowInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/core/window/WindowInfoTracker;->Companion:Lcom/contentsquare/core/window/WindowInfoTracker$Companion;

    iget-object v1, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$initialAppWindowInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    invoke-static {v1}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$getAppContext$p(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/core/window/WindowInfoTracker$Companion;->calculateInitialWindowInfo(Landroid/content/Context;)Lcom/contentsquare/core/statemanager/model/WindowInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/util/ApplicationInfoBuilder$initialAppWindowInfo$2;->invoke()Lcom/contentsquare/core/statemanager/model/WindowInfo;

    move-result-object v0

    return-object v0
.end method
