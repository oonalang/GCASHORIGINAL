.class public final synthetic Lem/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/b5$a;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/v2;->a:Ljava/lang/Class;

    iput-object p2, p0, Lem/v2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lem/v2;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/v2;->a:Ljava/lang/Class;

    iget-object v1, p0, Lem/v2;->b:Ljava/lang/Object;

    iget-object v2, p0, Lem/v2;->c:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, Lp/haeg/w/ns;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
