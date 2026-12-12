.class Lcom/applovin/impl/n5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/d0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/n5;->a(Ljava/lang/String;Ljava/util/List;Lcom/applovin/impl/n5$c;)Lcom/applovin/impl/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/n5$c;

.field final synthetic b:Lcom/applovin/impl/n5;


# direct methods
.method constructor <init>(Lcom/applovin/impl/n5;Lcom/applovin/impl/n5$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/n5$b;->b:Lcom/applovin/impl/n5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/n5$b;->a:Lcom/applovin/impl/n5$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/applovin/impl/n5$b;->b:Lcom/applovin/impl/n5;

    .line 4
    .line 5
    const/16 p2, -0xcb

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/applovin/impl/n5;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/applovin/impl/n5$b;->a:Lcom/applovin/impl/n5$c;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/applovin/impl/n5$c;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method
