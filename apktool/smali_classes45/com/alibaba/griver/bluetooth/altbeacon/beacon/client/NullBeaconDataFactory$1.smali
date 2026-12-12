.class Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory;->requestBeaconData(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconDataNotifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory;

.field final synthetic val$notifier:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconDataNotifier;


# direct methods
.method constructor <init>(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconDataNotifier;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory$1;->this$0:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory$1;->val$notifier:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconDataNotifier;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/NullBeaconDataFactory$1;->val$notifier:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconDataNotifier;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/DataProviderException;

    .line 4
    .line 5
    const-string v2, "You need to configure a beacon data service to use this feature."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/DataProviderException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v2, v2, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconDataNotifier;->beaconDataUpdate(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/Beacon;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/BeaconData;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/client/DataProviderException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
