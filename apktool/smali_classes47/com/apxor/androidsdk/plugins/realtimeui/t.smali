.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t;->e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iput p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t;->f:I

    iput p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t;->e:Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t;->f:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t;->g:I

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;->i(Lcom/apxor/androidsdk/plugins/realtimeui/ApxorWidget;II)V

    return-void
.end method
