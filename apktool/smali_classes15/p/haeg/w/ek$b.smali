.class public final Lp/haeg/w/ek$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/ek;->a(Ljava/lang/Object;Lp/haeg/w/ij;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/ek;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp/haeg/w/ij;


# direct methods
.method public constructor <init>(Lp/haeg/w/ek;Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/ek$b;->a:Lp/haeg/w/ek;

    iput-object p2, p0, Lp/haeg/w/ek$b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp/haeg/w/ek$b;->c:Lp/haeg/w/ij;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ek$b;->a:Lp/haeg/w/ek;

    .line 2
    .line 3
    new-instance v1, Lp/haeg/w/gk;

    .line 4
    .line 5
    iget-object v2, p0, Lp/haeg/w/ek$b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lp/haeg/w/ek$b;->c:Lp/haeg/w/ij;

    .line 8
    .line 9
    invoke-static {v0}, Lp/haeg/w/ek;->a(Lp/haeg/w/ek;)Lp/haeg/w/ck;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    const-string v4, "config"

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :cond_1
    invoke-direct {v1, v2, v3, v4}, Lp/haeg/w/gk;-><init>(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/ck;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lp/haeg/w/ek;->a(Lp/haeg/w/ek;Lp/haeg/w/en;)V

    .line 25
    .line 26
    .line 27
    return-void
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
    invoke-virtual {p0}, Lp/haeg/w/ek$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
