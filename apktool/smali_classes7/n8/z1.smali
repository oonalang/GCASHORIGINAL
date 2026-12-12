.class public final synthetic Ln8/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Ha;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ha;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/z1;->e:Lcom/inmobi/media/Ha;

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
    iget-object v0, p0, Ln8/z1;->e:Lcom/inmobi/media/Ha;

    invoke-static {v0}, Lcom/inmobi/media/Ha;->c(Lcom/inmobi/media/Ha;)V

    return-void
.end method
