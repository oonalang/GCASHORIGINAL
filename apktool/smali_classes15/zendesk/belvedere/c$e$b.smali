.class Lzendesk/belvedere/c$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzendesk/belvedere/SelectableView$SelectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/c$e;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzendesk/belvedere/c$e;


# direct methods
.method constructor <init>(Lzendesk/belvedere/c$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/c$e$b;->a:Lzendesk/belvedere/c$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lzendesk/belvedere/c$e$b;->a:Lzendesk/belvedere/c$e;

    .line 2
    .line 3
    invoke-static {p1}, Lzendesk/belvedere/c$e;->h(Lzendesk/belvedere/c$e;)Lzendesk/belvedere/ImageStreamAdapter$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lzendesk/belvedere/c$e$b;->a:Lzendesk/belvedere/c$e;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lzendesk/belvedere/ImageStreamAdapter$Listener;->b(Lzendesk/belvedere/c$b;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
