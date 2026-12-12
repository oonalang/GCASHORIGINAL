.class public final synthetic Lcom/applovin/impl/md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/webkit/WebView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/applovin/impl/u4;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/u4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/md;->e:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/applovin/impl/md;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/md;->g:Lcom/applovin/impl/u4;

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
    iget-object v0, p0, Lcom/applovin/impl/md;->e:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/applovin/impl/md;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/md;->g:Lcom/applovin/impl/u4;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/p8;->b(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/u4;)V

    return-void
.end method
