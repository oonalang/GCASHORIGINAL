.class public final synthetic Lem/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/q1;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/q1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/q3;->e:Lp/haeg/w/q1;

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
    iget-object v0, p0, Lem/q3;->e:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->W(Lp/haeg/w/q1;)V

    return-void
.end method
