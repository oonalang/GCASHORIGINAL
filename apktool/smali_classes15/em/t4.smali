.class public final synthetic Lem/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/b5$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/t4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lem/t4;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/t4;->a:Ljava/lang/Object;

    iget-object v1, p0, Lem/t4;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lp/haeg/w/ts;->b(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
