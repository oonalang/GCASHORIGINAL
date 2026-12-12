.class public final synthetic Lem/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/aw$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/aw;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/aw;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/q;->a:Lp/haeg/w/aw;

    iput-object p2, p0, Lem/q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/q;->a:Lp/haeg/w/aw;

    iget-object v1, p0, Lem/q;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lp/haeg/w/aw;->g(Lp/haeg/w/aw;Ljava/lang/Object;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
