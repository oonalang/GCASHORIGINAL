.class public final synthetic Ln8/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/km;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/km;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/x9;->e:Lcom/inmobi/media/km;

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
    iget-object v0, p0, Ln8/x9;->e:Lcom/inmobi/media/km;

    invoke-static {v0}, Lcom/inmobi/media/km;->o(Lcom/inmobi/media/km;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
