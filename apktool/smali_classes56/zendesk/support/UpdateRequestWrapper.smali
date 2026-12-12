.class Lzendesk/support/UpdateRequestWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private request:Lzendesk/support/Request;


# direct methods
.method constructor <init>()V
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
.method getRequest()Lzendesk/support/Request;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzendesk/support/UpdateRequestWrapper;->request:Lzendesk/support/Request;

    .line 2
    .line 3
    return-object v0
.end method

.method setRequest(Lzendesk/support/Request;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/support/UpdateRequestWrapper;->request:Lzendesk/support/Request;

    .line 2
    .line 3
    return-void
.end method
