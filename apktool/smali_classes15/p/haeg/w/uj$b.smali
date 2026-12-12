.class public final Lp/haeg/w/uj$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/uj;->b(Landroid/app/Activity;)V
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
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lp/haeg/w/uj;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lp/haeg/w/uj;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/uj$b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lp/haeg/w/uj$b;->b:Lp/haeg/w/uj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lp/haeg/w/uj;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p0, "this$0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lp/haeg/w/uj;->v()Lp/haeg/w/ya;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lp/haeg/w/xa;->u:Lp/haeg/w/xa;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    :cond_1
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
    iget-object v0, p0, Lp/haeg/w/uj$b;->b:Lp/haeg/w/uj;

    invoke-static {v0}, Lp/haeg/w/uj;->a(Lp/haeg/w/uj;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    .line 2
    new-instance v1, Lp/haeg/w/d5;

    .line 3
    iget-object v2, p0, Lp/haeg/w/uj$b;->a:Landroid/app/Activity;

    iget-object v3, p0, Lp/haeg/w/uj$b;->b:Lp/haeg/w/uj;

    new-instance v4, Lem/c5;

    invoke-direct {v4, v2, v3}, Lem/c5;-><init>(Landroid/app/Activity;Lp/haeg/w/uj;)V

    .line 4
    invoke-direct {v1, v4}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lp/haeg/w/dv;->a(Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;Z)V

    .line 6
    iget-object v0, p0, Lp/haeg/w/uj$b;->b:Lp/haeg/w/uj;

    invoke-static {v0, v2}, Lp/haeg/w/uj;->a(Lp/haeg/w/uj;Z)V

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
    invoke-virtual {p0}, Lp/haeg/w/uj$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
