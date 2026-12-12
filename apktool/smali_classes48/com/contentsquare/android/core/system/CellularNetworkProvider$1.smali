.class final Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    invoke-static {v0}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->access$getTelephonyManager(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    invoke-static {v1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->access$getCallbackForApi30(Lcom/contentsquare/android/core/system/CellularNetworkProvider;)Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackForApi30$2$1;

    move-result-object v1

    const/high16 v2, 0x100000

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$1;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->access$setListening$p(Lcom/contentsquare/android/core/system/CellularNetworkProvider;Z)V

    return-void
.end method
