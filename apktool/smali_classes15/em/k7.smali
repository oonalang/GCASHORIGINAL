.class public final synthetic Lem/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi;Landroid/webkit/WebView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/k7;->a:Lp/haeg/w/wi;

    iput-object p2, p0, Lem/k7;->b:Landroid/webkit/WebView;

    iput p3, p0, Lem/k7;->c:I

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/k7;->a:Lp/haeg/w/wi;

    iget-object v1, p0, Lem/k7;->b:Landroid/webkit/WebView;

    iget v2, p0, Lem/k7;->c:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lp/haeg/w/wi;->x(Lp/haeg/w/wi;Landroid/webkit/WebView;ILjava/lang/String;)V

    return-void
.end method
