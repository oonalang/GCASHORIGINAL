.class public Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->d:Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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

.method public static getInstance()Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->d:Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public isFixDeviceOsCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOverlayDetectionEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScreenCaptureEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFixDeviceOsCapture(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOverlayDetectionEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScreenCaptureEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/sdk/authenticator/authenticator/GlobalSettings;->a:Z

    .line 2
    .line 3
    return-void
.end method
