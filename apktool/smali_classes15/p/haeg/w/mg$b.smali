.class public final Lp/haeg/w/mg$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/mg;->m()Ljava/lang/Object;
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
.field public final synthetic a:Lp/haeg/w/mg;


# direct methods
.method public constructor <init>(Lp/haeg/w/mg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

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
    sget-object v0, Lp/haeg/w/tg;->a:Lp/haeg/w/tg;

    .line 2
    .line 3
    iget-object v1, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp/haeg/w/mg;->f()Lp/haeg/w/x1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lp/haeg/w/tg;->a(Lp/haeg/w/x1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp/haeg/w/mg;->f()Lp/haeg/w/x1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    .line 19
    .line 20
    iget-object v2, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

    .line 21
    .line 22
    invoke-virtual {v2}, Lp/haeg/w/mg;->f()Lp/haeg/w/x1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lp/haeg/w/j4;->d(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lp/haeg/w/x1;->b(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp/haeg/w/mg;->f()Lp/haeg/w/x1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lp/haeg/w/x1;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string v0, "com.inmobi.ads.InMobiNative"

    .line 50
    .line 51
    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lp/haeg/w/os;->O2:Lp/haeg/w/os;

    .line 58
    .line 59
    iget-object v1, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

    .line 60
    .line 61
    invoke-virtual {v1}, Lp/haeg/w/mg;->f()Lp/haeg/w/x1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

    .line 70
    .line 71
    invoke-static {v2}, Lp/haeg/w/mg;->a(Lp/haeg/w/mg;)Lp/haeg/w/dg;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Lp/haeg/w/vf;->a()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v2, 0x0

    .line 89
    :goto_1
    if-nez v2, :cond_2

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-class v3, Lcom/inmobi/ads/InMobiNative;

    .line 102
    .line 103
    invoke-static {v0, v3, v1, v2}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_3
    iget-object v0, p0, Lp/haeg/w/mg$b;->a:Lp/haeg/w/mg;

    .line 109
    .line 110
    invoke-virtual {v0}, Lp/haeg/w/mg;->f()Lp/haeg/w/x1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
