.class public final synthetic Lcom/contentsquare/android/core/system/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/system/CellularNetworkProvider$CellularNetworkChanged;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/core/system/NetworkInfoProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/core/system/NetworkInfoProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/core/system/d;->a:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    return-void
.end method


# virtual methods
.method public final onCellularNetworkChanged(Lcom/contentsquare/android/core/system/ConnectionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/system/d;->a:Lcom/contentsquare/android/core/system/NetworkInfoProvider;

    invoke-static {v0, p1}, Lcom/contentsquare/android/core/system/NetworkInfoProvider;->a(Lcom/contentsquare/android/core/system/NetworkInfoProvider;Lcom/contentsquare/android/core/system/ConnectionType;)V

    return-void
.end method
