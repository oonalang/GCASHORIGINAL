.class public final synthetic Lem/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/gd;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/gd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/k0;->a:Lp/haeg/w/gd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/k0;->a:Lp/haeg/w/gd;

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lp/haeg/w/gd;->g(Lp/haeg/w/gd;Landroid/webkit/WebView;)V

    return-void
.end method
