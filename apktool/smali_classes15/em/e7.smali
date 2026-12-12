.class public final synthetic Lem/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/wi;

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:I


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

    iput-object p1, p0, Lem/e7;->e:Lp/haeg/w/wi;

    iput-object p2, p0, Lem/e7;->f:Landroid/webkit/WebView;

    iput p3, p0, Lem/e7;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/e7;->e:Lp/haeg/w/wi;

    iget-object v1, p0, Lem/e7;->f:Landroid/webkit/WebView;

    iget v2, p0, Lem/e7;->g:I

    invoke-static {v0, v1, v2}, Lp/haeg/w/wi;->D(Lp/haeg/w/wi;Landroid/webkit/WebView;I)V

    return-void
.end method
