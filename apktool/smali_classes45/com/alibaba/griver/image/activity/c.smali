.class public final synthetic Lcom/alibaba/griver/image/activity/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/alibaba/griver/image/activity/GriverSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/image/activity/GriverSelectActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/image/activity/c;->a:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/c;->a:Lcom/alibaba/griver/image/activity/GriverSelectActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/image/activity/GriverSelectActivity;->a(Landroid/net/Uri;)V

    return-void
.end method
