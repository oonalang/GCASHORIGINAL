.class public final synthetic Lem/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi$b;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/v7;->a:Lp/haeg/w/wi$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/v7;->a:Lp/haeg/w/wi$b;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lp/haeg/w/wi$b;->a(Lp/haeg/w/wi$b;Ljava/util/Set;)V

    return-void
.end method
