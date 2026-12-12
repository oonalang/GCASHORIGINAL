.class public final synthetic Lem/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/b5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/os;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/w2;->a:Lp/haeg/w/os;

    iput-object p2, p0, Lem/w2;->b:Ljava/lang/Class;

    iput-object p3, p0, Lem/w2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lem/w2;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/w2;->a:Lp/haeg/w/os;

    iget-object v1, p0, Lem/w2;->b:Ljava/lang/Class;

    iget-object v2, p0, Lem/w2;->c:Ljava/lang/Object;

    iget-object v3, p0, Lem/w2;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, Lp/haeg/w/ns;->d(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
