.class public final synthetic Lcom/applovin/impl/zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/applovin/impl/r3;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/r3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/zd;->e:Lcom/applovin/impl/r3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/zd;->e:Lcom/applovin/impl/r3;

    invoke-static {v0, p1, p2}, Lcom/applovin/impl/r3;->a(Lcom/applovin/impl/r3;Landroid/content/DialogInterface;I)V

    return-void
.end method
