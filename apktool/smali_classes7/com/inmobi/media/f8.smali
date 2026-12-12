.class public final Lcom/inmobi/media/f8;
.super Lcom/inmobi/media/qm;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/inmobi/media/qm;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/f8;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/inmobi/media/qm;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/inmobi/media/f8;->a:Ljava/lang/Object;

    return-void
.end method
