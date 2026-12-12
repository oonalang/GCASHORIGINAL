.class public final synthetic Lem/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/i8$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/i8;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/i8;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/y0;->a:Lp/haeg/w/i8;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/y0;->a:Lp/haeg/w/i8;

    invoke-virtual {v0, p1}, Lp/haeg/w/i8;->a(Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
