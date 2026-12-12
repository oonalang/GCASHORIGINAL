.class public final synthetic Lem/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/wd;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/y6;->a:Lp/haeg/w/wd;

    iput-object p2, p0, Lem/y6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/y6;->a:Lp/haeg/w/wd;

    iget-object v1, p0, Lem/y6;->b:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {v0, v1, p1}, Lp/haeg/w/wd;->g(Lp/haeg/w/wd;Ljava/lang/Object;Landroid/webkit/WebView;)V

    return-void
.end method
