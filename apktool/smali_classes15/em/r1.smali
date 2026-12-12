.class public final synthetic Lem/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/ua;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/r1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/r1;->a:Ljava/lang/String;

    check-cast p3, Lp/haeg/w/l;

    invoke-static {v0, p1, p2, p3}, Lp/haeg/w/kt;->a(Ljava/lang/String;Lp/haeg/w/va;Ljava/lang/String;Lp/haeg/w/l;)V

    return-void
.end method
