.class public Lcom/pulseid/sdk/j/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private checkForGeofence:I

.field private checkGeofenceRange:I

.field private geofences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pulseid/sdk/j/e/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCheckForGeofence()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/e/b;->checkForGeofence:I

    .line 2
    .line 3
    return v0
.end method

.method public getCheckGeofenceRange()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/e/b;->checkGeofenceRange:I

    .line 2
    .line 3
    return v0
.end method

.method public getGeofences()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pulseid/sdk/j/e/d;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/e/b;->geofences:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCheckForGeofence(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/pulseid/sdk/j/e/b;->checkForGeofence:I

    .line 2
    .line 3
    return-void
.end method

.method public setCheckGeofenceRange(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/pulseid/sdk/j/e/b;->checkGeofenceRange:I

    .line 2
    .line 3
    return-void
.end method

.method public setGeofences(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pulseid/sdk/j/e/d;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/e/b;->geofences:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
