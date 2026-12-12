.class final Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/core/system/CellularNetworkProvider;-><init>(Landroid/content/Context;Lcom/contentsquare/android/core/system/CellularNetworkHelper;Lcom/contentsquare/android/core/utils/BuildInstantiable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\t\n\u0000\n\u0002\u0008\u0003*\u0001\u0001\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "com/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1",
        "invoke",
        "()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;"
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
.field final synthetic this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;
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
    new-instance v0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;

    iget-object v1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;-><init>(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)V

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
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2;->invoke()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;

    move-result-object v0

    return-object v0
.end method
