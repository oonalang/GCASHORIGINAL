.class final Lzendesk/chat/DeliveryStatus$1;
.super Lcom/zendesk/service/ErrorResponseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/chat/DeliveryStatus;->toErrorResponse(Lzendesk/chat/DeliveryStatus;)Lcom/zendesk/service/ErrorResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$deliveryStatus:Lzendesk/chat/DeliveryStatus;


# direct methods
.method constructor <init>(Lzendesk/chat/DeliveryStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/chat/DeliveryStatus$1;->val$deliveryStatus:Lzendesk/chat/DeliveryStatus;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zendesk/service/ErrorResponseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lzendesk/chat/DeliveryStatus$1;->val$deliveryStatus:Lzendesk/chat/DeliveryStatus;

    .line 2
    .line 3
    invoke-static {v0}, Lzendesk/chat/DeliveryStatus;->access$000(Lzendesk/chat/DeliveryStatus;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
