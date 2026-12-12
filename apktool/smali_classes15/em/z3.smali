.class public final synthetic Lem/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/rh;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/rh;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/z3;->a:Lp/haeg/w/rh;

    iput p2, p0, Lem/z3;->b:I

    iput-object p3, p0, Lem/z3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/z3;->a:Lp/haeg/w/rh;

    iget v1, p0, Lem/z3;->b:I

    iget-object v2, p0, Lem/z3;->c:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {v0, v1, v2, p1}, Lp/haeg/w/rh;->g(Lp/haeg/w/rh;ILjava/lang/Object;Landroid/webkit/WebView;)V

    return-void
.end method
