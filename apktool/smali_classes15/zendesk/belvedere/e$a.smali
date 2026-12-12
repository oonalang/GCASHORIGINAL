.class Lzendesk/belvedere/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lzendesk/belvedere/e;


# direct methods
.method constructor <init>(Lzendesk/belvedere/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/e$a;->e:Lzendesk/belvedere/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzendesk/belvedere/e$a;->e:Lzendesk/belvedere/e;

    .line 5
    .line 6
    invoke-static {p1}, Lzendesk/belvedere/e;->c(Lzendesk/belvedere/e;)Lzendesk/belvedere/ImageStreamMvp$View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lzendesk/belvedere/e$a;->e:Lzendesk/belvedere/e;

    .line 11
    .line 12
    invoke-static {v0}, Lzendesk/belvedere/e;->a(Lzendesk/belvedere/e;)Lzendesk/belvedere/ImageStreamMvp$Model;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lzendesk/belvedere/ImageStreamMvp$Model;->getGooglePhotosIntent()Lzendesk/belvedere/MediaIntent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lzendesk/belvedere/e$a;->e:Lzendesk/belvedere/e;

    .line 21
    .line 22
    invoke-static {v1}, Lzendesk/belvedere/e;->b(Lzendesk/belvedere/e;)Lzendesk/belvedere/ImageStream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v0, v1}, Lzendesk/belvedere/ImageStreamMvp$View;->openMediaIntent(Lzendesk/belvedere/MediaIntent;Lzendesk/belvedere/ImageStream;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
