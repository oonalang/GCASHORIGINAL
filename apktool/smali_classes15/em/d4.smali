.class public final synthetic Lem/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/b5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/os;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/d4;->a:Lp/haeg/w/os;

    iput-object p2, p0, Lem/d4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lem/d4;->c:Ljava/lang/String;

    iput-object p4, p0, Lem/d4;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lem/d4;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/d4;->a:Lp/haeg/w/os;

    iget-object v1, p0, Lem/d4;->b:Ljava/lang/Object;

    iget-object v2, p0, Lem/d4;->c:Ljava/lang/String;

    iget-object v3, p0, Lem/d4;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lem/d4;->e:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3, v4}, Lp/haeg/w/rs;->b(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object v0

    return-object v0
.end method
