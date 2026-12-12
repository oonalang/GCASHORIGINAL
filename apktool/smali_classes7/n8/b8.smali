.class public final synthetic Ln8/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/e2;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/e2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/b8;->e:Lcom/inmobi/media/e2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/b8;->e:Lcom/inmobi/media/e2;

    check-cast p1, Lcom/inmobi/media/i6;

    invoke-static {v0, p1}, Lcom/inmobi/media/e2;->a(Lcom/inmobi/media/e2;Lcom/inmobi/media/i6;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
