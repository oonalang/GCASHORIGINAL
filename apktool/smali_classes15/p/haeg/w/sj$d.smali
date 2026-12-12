.class public final Lp/haeg/w/sj$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/sj;->n()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/sj;


# direct methods
.method public constructor <init>(Lp/haeg/w/sj;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/sj;->f()Lp/haeg/w/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    .line 8
    .line 9
    iget-object v2, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 10
    .line 11
    invoke-virtual {v2}, Lp/haeg/w/sj;->f()Lp/haeg/w/x1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lp/haeg/w/j4;->d(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lp/haeg/w/x1;->b(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/sj;->a(Lp/haeg/w/sj;)Lcom/facebook/ads/AdView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 35
    .line 36
    invoke-virtual {v1}, Lp/haeg/w/sj;->f()Lp/haeg/w/x1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Lp/haeg/w/x1;->b(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v0, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 46
    .line 47
    invoke-virtual {v0}, Lp/haeg/w/sj;->f()Lp/haeg/w/x1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lp/haeg/w/x1;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string v0, "com.facebook.ads.NativeAd"

    .line 58
    .line 59
    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lp/haeg/w/os;->m1:Lp/haeg/w/os;

    .line 66
    .line 67
    iget-object v1, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 68
    .line 69
    invoke-virtual {v1}, Lp/haeg/w/sj;->f()Lp/haeg/w/x1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 78
    .line 79
    invoke-static {v2}, Lp/haeg/w/sj;->b(Lp/haeg/w/sj;)Lp/haeg/w/gb;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lp/haeg/w/gb;->f()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v3, Lcom/facebook/ads/NativeAd;

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v2}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_3
    iget-object v0, p0, Lp/haeg/w/sj$d;->a:Lp/haeg/w/sj;

    .line 111
    .line 112
    invoke-virtual {v0}, Lp/haeg/w/sj;->f()Lp/haeg/w/x1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
