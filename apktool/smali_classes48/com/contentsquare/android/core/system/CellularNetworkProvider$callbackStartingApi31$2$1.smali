.class public final Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2;->invoke()Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1",
        "Landroid/telephony/TelephonyCallback;",
        "Landroid/telephony/TelephonyCallback$DisplayInfoListener;",
        "onDisplayInfoChanged",
        "",
        "telephonyDisplayInfo",
        "Landroid/telephony/TelephonyDisplayInfo;",
        "core_release"
    }
    k = 0x1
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

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "telephonyDisplayInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/core/system/CellularNetworkProvider$callbackStartingApi31$2$1;->this$0:Lcom/contentsquare/android/core/system/CellularNetworkProvider;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/android/core/system/CellularNetworkProvider;->access$dispatchConnectionTypeChanged(Lcom/contentsquare/android/core/system/CellularNetworkProvider;Landroid/telephony/TelephonyDisplayInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
