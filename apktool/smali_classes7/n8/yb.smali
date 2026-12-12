.class public final synthetic Ln8/yb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/sd;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/sd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/yb;->e:Lcom/inmobi/media/sd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/yb;->e:Lcom/inmobi/media/sd;

    invoke-static {v0}, Lcom/inmobi/media/sd;->a(Lcom/inmobi/media/sd;)Lcom/inmobi/media/ao;

    move-result-object v0

    return-object v0
.end method
