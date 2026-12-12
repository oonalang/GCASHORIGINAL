.class final Lzendesk/belvedere/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/c;->a(Lzendesk/belvedere/ImageStreamAdapter$Listener;)Lzendesk/belvedere/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Lzendesk/belvedere/ImageStreamAdapter$Listener;


# direct methods
.method constructor <init>(Lzendesk/belvedere/ImageStreamAdapter$Listener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/c$a;->e:Lzendesk/belvedere/ImageStreamAdapter$Listener;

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
    .locals 1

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
    iget-object p1, p0, Lzendesk/belvedere/c$a;->e:Lzendesk/belvedere/ImageStreamAdapter$Listener;

    .line 5
    .line 6
    invoke-interface {p1}, Lzendesk/belvedere/ImageStreamAdapter$Listener;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
