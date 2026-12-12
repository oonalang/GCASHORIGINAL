.class public final synthetic Lem/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lp/haeg/w/q1$b;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/q1$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/w3;->e:Lp/haeg/w/q1$b;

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
    iget-object v0, p0, Lem/w3;->e:Lp/haeg/w/q1$b;

    invoke-static {v0}, Lp/haeg/w/q1$b;->b(Lp/haeg/w/q1$b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
