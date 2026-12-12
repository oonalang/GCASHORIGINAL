.class public final synthetic Lem/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/b5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/s;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Landroid/webkit/RenderProcessGoneDetail;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/s;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/g4;->a:Lp/haeg/w/s;

    iput-object p2, p0, Lem/g4;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lem/g4;->c:Landroid/webkit/RenderProcessGoneDetail;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/g4;->a:Lp/haeg/w/s;

    iget-object v1, p0, Lem/g4;->b:Landroid/webkit/WebView;

    iget-object v2, p0, Lem/g4;->c:Landroid/webkit/RenderProcessGoneDetail;

    invoke-static {v0, v1, v2}, Lp/haeg/w/s;->a(Lp/haeg/w/s;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
