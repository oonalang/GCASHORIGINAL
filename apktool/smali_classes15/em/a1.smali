.class public final synthetic Lem/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/ua;


# instance fields
.field public final synthetic a:Lp/haeg/w/ua;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/ua;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/a1;->a:Lp/haeg/w/ua;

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
    iget-object v0, p0, Lem/a1;->a:Lp/haeg/w/ua;

    invoke-static {v0, p1, p2, p3}, Lp/haeg/w/in;->a(Lp/haeg/w/ua;Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
