.class public final synthetic Lem/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lp/haeg/w/w1;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/w1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/w6;->e:Lp/haeg/w/w1;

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
    iget-object v0, p0, Lem/w6;->e:Lp/haeg/w/w1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0, p1}, Lp/haeg/w/w1;->a(Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
