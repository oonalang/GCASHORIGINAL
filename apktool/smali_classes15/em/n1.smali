.class public final synthetic Lem/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/k6;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/k6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/n1;->a:Lp/haeg/w/k6;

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
    iget-object v0, p0, Lem/n1;->a:Lp/haeg/w/k6;

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lp/haeg/w/k6;->a(Lp/haeg/w/k6;Landroid/webkit/WebView;)V

    return-void
.end method
