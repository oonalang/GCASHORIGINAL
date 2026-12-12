.class public final synthetic Ln8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Ah;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ah;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/c;->e:Lcom/inmobi/media/Ah;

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
    iget-object v0, p0, Ln8/c;->e:Lcom/inmobi/media/Ah;

    check-cast p1, Lcom/inmobi/media/nh;

    invoke-static {v0, p1}, Lcom/inmobi/media/Ah;->a(Lcom/inmobi/media/Ah;Lcom/inmobi/media/nh;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
