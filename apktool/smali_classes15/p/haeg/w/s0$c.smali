.class public final Lp/haeg/w/s0$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/s0;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/webkit/WebView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/webkit/WebView;",
        "result",
        "",
        "a",
        "(Landroid/webkit/WebView;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/s0;

.field public final synthetic b:Lcom/adcolony/sdk/AdColonyInterstitial;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lp/haeg/w/s0;Lcom/adcolony/sdk/AdColonyInterstitial;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/s0$c;->a:Lp/haeg/w/s0;

    iput-object p2, p0, Lp/haeg/w/s0$c;->b:Lcom/adcolony/sdk/AdColonyInterstitial;

    iput-wide p3, p0, Lp/haeg/w/s0$c;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 8
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/s0$c;->a:Lp/haeg/w/s0;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/s0;->b(Lp/haeg/w/s0;)Lp/haeg/w/yh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lp/haeg/w/yh;->a(Landroid/webkit/WebView;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lp/haeg/w/s0$c;->a:Lp/haeg/w/s0;

    .line 13
    .line 14
    invoke-static {p1}, Lp/haeg/w/s0;->c(Lp/haeg/w/s0;)Lp/haeg/w/tw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lp/haeg/w/s0$c;->b:Lcom/adcolony/sdk/AdColonyInterstitial;

    .line 19
    .line 20
    iget-object p1, p0, Lp/haeg/w/s0$c;->a:Lp/haeg/w/s0;

    .line 21
    .line 22
    invoke-static {p1}, Lp/haeg/w/s0;->a(Lp/haeg/w/s0;)Lp/haeg/w/q0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, "config"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v2

    .line 35
    :cond_1
    invoke-virtual {p1}, Lp/haeg/w/j2;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v3, "config.wv.md"

    .line 44
    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-wide v3, p0, Lp/haeg/w/s0$c;->c:J

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    sub-long v5, v3, v5

    .line 59
    .line 60
    iget-object v3, p0, Lp/haeg/w/s0$c;->a:Lp/haeg/w/s0;

    .line 61
    .line 62
    invoke-static {v3}, Lp/haeg/w/s0;->d(Lp/haeg/w/s0;)Lp/haeg/w/vw;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_2
    move-object v7, v2

    .line 73
    const-class v3, Lp/haeg/w/s0;

    .line 74
    .line 75
    const-string v4, "onAdDisplayed"

    .line 76
    .line 77
    move v2, p1

    .line 78
    invoke-virtual/range {v0 .. v7}, Lp/haeg/w/tw;->a(Ljava/lang/Object;ILjava/lang/Class;Ljava/lang/String;JLp/haeg/w/qp;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/s0$c;->a(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
