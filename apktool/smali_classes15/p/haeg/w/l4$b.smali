.class public final Lp/haeg/w/l4$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/l4;->a(Lp/haeg/w/qp;Lp/haeg/w/y9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/l4;

.field public final synthetic b:Lp/haeg/w/qp;


# direct methods
.method public constructor <init>(Lp/haeg/w/l4;Lp/haeg/w/qp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/l4$b;->a:Lp/haeg/w/l4;

    iput-object p2, p0, Lp/haeg/w/l4$b;->b:Lp/haeg/w/qp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/l4$b;->a:Lp/haeg/w/l4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/l4;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lp/haeg/w/ic;->e:Lp/haeg/w/ic$a;

    .line 10
    .line 11
    iget-object v1, p0, Lp/haeg/w/l4$b;->b:Lp/haeg/w/qp;

    .line 12
    .line 13
    invoke-virtual {v1}, Lp/haeg/w/qp;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lp/haeg/w/ic$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lp/haeg/w/l4$b;->a:Lp/haeg/w/l4;

    .line 21
    .line 22
    iget-object v1, p0, Lp/haeg/w/l4$b;->b:Lp/haeg/w/qp;

    .line 23
    .line 24
    invoke-virtual {v1}, Lp/haeg/w/qp;->w()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lp/haeg/w/l4;->a(Lp/haeg/w/l4;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/l4$b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
