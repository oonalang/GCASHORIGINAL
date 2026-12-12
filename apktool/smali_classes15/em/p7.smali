.class public final synthetic Lem/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi;

.field public final synthetic b:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi;Lorg/json/JSONArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/p7;->a:Lp/haeg/w/wi;

    iput-object p2, p0, Lem/p7;->b:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/p7;->a:Lp/haeg/w/wi;

    iget-object v1, p0, Lem/p7;->b:Lorg/json/JSONArray;

    invoke-static {v0, v1}, Lp/haeg/w/wi;->v(Lp/haeg/w/wi;Lorg/json/JSONArray;)V

    return-void
.end method
