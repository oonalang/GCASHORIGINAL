.class public final synthetic Ln8/pc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/va;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/va;S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/pc;->e:Lcom/inmobi/media/va;

    iput-short p2, p0, Ln8/pc;->f:S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/pc;->e:Lcom/inmobi/media/va;

    iget-short v1, p0, Ln8/pc;->f:S

    invoke-static {v0, v1}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/va;S)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
