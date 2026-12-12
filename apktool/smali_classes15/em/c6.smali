.class public final synthetic Lem/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lp/haeg/w/vw;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/c6;->e:Lp/haeg/w/vw;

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
    iget-object v0, p0, Lem/c6;->e:Lp/haeg/w/vw;

    check-cast p1, Lp/haeg/w/ff$b;

    invoke-virtual {v0, p1}, Lp/haeg/w/vw;->a(Lp/haeg/w/ff$b;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
