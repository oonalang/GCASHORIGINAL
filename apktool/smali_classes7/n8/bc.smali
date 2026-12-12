.class public final synthetic Ln8/bc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/so;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/so;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/bc;->e:Lcom/inmobi/media/so;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/bc;->e:Lcom/inmobi/media/so;

    invoke-static {v0}, Lcom/inmobi/media/so;->c(Lcom/inmobi/media/so;)V

    return-void
.end method
