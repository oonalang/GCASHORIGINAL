.class public Lcom/pulseid/sdk/j/f/e;
.super Lcom/pulseid/sdk/j/a/b;
.source "SourceFile"


# instance fields
.field private active:Ljava/lang/String;

.field private bleMajorId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bmajorid"
    .end annotation
.end field

.field private bleMinorId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bminorid"
    .end annotation
.end field

.field private bleUUID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buuid"
    .end annotation
.end field

.field private dwell:Ljava/lang/String;

.field private exitEventId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xr"
    .end annotation
.end field

.field private geofenceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gid"
    .end annotation
.end field

.field private locationString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xloc"
    .end annotation
.end field

.field private regionEntered:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter"
    .end annotation
.end field

.field private regionExited:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exit"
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
    invoke-direct {p0}, Lcom/pulseid/sdk/j/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pulseid/sdk/j/f/e;->active:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/pulseid/sdk/j/f/e;->regionEntered:I

    .line 10
    .line 11
    iput v0, p0, Lcom/pulseid/sdk/j/f/e;->regionExited:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getActive()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/e;->active:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBleMajorId()Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/e;->bleMajorId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBleMinorId()Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/e;->bleMinorId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBleUUID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/e;->bleUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExitEventId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/e;->exitEventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGeofenceId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/e;->geofenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocationString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/e;->locationString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegionEntered()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/f/e;->regionEntered:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pulseid/sdk/j/a/b;->intToBool(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRegionExited()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/f/e;->regionExited:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pulseid/sdk/j/a/b;->intToBool(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setActive(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->active:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBleMajorId(Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->bleMajorId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setBleMinorId(Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->bleMinorId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setBleUUID(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->bleUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDwell(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->dwell:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExitEventId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->exitEventId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGeofenceId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->geofenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocationString(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/e;->locationString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRegionEntered(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pulseid/sdk/j/a/b;->boolToInt(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/pulseid/sdk/j/f/e;->regionEntered:I

    .line 6
    .line 7
    return-void
.end method

.method public setRegionExited(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pulseid/sdk/j/a/b;->boolToInt(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/pulseid/sdk/j/f/e;->regionExited:I

    .line 6
    .line 7
    return-void
.end method
