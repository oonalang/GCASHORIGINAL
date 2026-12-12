.class Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field final synthetic c:Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;


# direct methods
.method public constructor <init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->c:Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->c:Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->a:Z

    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/capture/SilentSRPPasscodeRestrictionsManager$c;->b:Ljava/lang/String;

    return-void
.end method
