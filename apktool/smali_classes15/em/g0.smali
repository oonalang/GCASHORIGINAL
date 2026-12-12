.class public final synthetic Lem/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/ed$a;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/ed$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/g0;->e:Lp/haeg/w/ed$a;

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
    iget-object v0, p0, Lem/g0;->e:Lp/haeg/w/ed$a;

    invoke-static {v0}, Lp/haeg/w/ed$a;->a(Lp/haeg/w/ed$a;)V

    return-void
.end method
