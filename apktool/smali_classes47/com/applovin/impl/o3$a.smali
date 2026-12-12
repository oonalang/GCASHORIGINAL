.class Lcom/applovin/impl/o3$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/o3;->setListAdapter(Lcom/applovin/impl/q3;Lcom/applovin/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/o3;


# direct methods
.method constructor <init>(Lcom/applovin/impl/o3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/o3$a;->a:Lcom/applovin/impl/o3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/o3$a;->a:Lcom/applovin/impl/o3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/o3;->a(Lcom/applovin/impl/o3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/o3$a;->a:Lcom/applovin/impl/o3;

    .line 7
    .line 8
    invoke-static {v0, v0}, Lcom/applovin/impl/o3;->a(Lcom/applovin/impl/o3;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
