.class public final Lp/haeg/w/hb$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/hb;->a(Ljava/lang/Object;Lp/haeg/w/ij;)V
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
.field public final synthetic a:Lp/haeg/w/hb;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp/haeg/w/ij;


# direct methods
.method public constructor <init>(Lp/haeg/w/hb;Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/hb$b;->a:Lp/haeg/w/hb;

    iput-object p2, p0, Lp/haeg/w/hb$b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp/haeg/w/hb$b;->c:Lp/haeg/w/ij;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hb$b;->a:Lp/haeg/w/hb;

    .line 2
    .line 3
    new-instance v1, Lp/haeg/w/jb;

    .line 4
    .line 5
    iget-object v2, p0, Lp/haeg/w/hb$b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lp/haeg/w/hb$b;->c:Lp/haeg/w/ij;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "null cannot be cast to non-null type com.appharbr.sdk.engine.adnetworks.AdMetaDataExtractor<kotlin.Any>"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v4, Lp/haeg/w/a1;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lp/haeg/w/jb;-><init>(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/a1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lp/haeg/w/hb;->a(Lp/haeg/w/hb;Lp/haeg/w/en;)V

    .line 28
    .line 29
    .line 30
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
    invoke-virtual {p0}, Lp/haeg/w/hb$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
