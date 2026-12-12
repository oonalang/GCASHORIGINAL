.class public final Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lp/haeg/w/o9;",
        "+",
        "Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Lp/haeg/w/o9;",
        "Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;",
        "a",
        "()Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;


# direct methods
.method public constructor <init>(Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$h;->a:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lp/haeg/w/o9;",
            "Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/o9;->a:Lp/haeg/w/o9;

    .line 2
    .line 3
    new-instance v1, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$h;->a:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

    .line 6
    .line 7
    sget v3, Lcom/appharbr/sdk/R$id;->rv_general_info_section:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v3, Lp/haeg/w/n9;

    .line 16
    .line 17
    invoke-direct {v3}, Lp/haeg/w/n9;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lp/haeg/w/n9;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lp/haeg/w/o9;->b:Lp/haeg/w/o9;

    .line 28
    .line 29
    new-instance v2, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$h;->a:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

    .line 32
    .line 33
    sget v4, Lcom/appharbr/sdk/R$id;->rv_mediations_section:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    new-instance v4, Lp/haeg/w/n9;

    .line 42
    .line 43
    invoke-direct {v4}, Lp/haeg/w/n9;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, v4}, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lp/haeg/w/n9;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lp/haeg/w/o9;->c:Lp/haeg/w/o9;

    .line 54
    .line 55
    new-instance v3, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$h;->a:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

    .line 58
    .line 59
    sget v5, Lcom/appharbr/sdk/R$id;->rv_ad_networks_section:I

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    new-instance v5, Lp/haeg/w/n9;

    .line 68
    .line 69
    invoke-direct {v5}, Lp/haeg/w/n9;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v4, v5}, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lp/haeg/w/n9;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lp/haeg/w/o9;->d:Lp/haeg/w/o9;

    .line 80
    .line 81
    new-instance v4, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$h;->a:Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity;

    .line 84
    .line 85
    sget v6, Lcom/appharbr/sdk/R$id;->rv_features_test_section:I

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    new-instance v6, Lp/haeg/w/n9;

    .line 94
    .line 95
    invoke-direct {v6}, Lp/haeg/w/n9;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v5, v6}, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lp/haeg/w/n9;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x4

    .line 106
    new-array v4, v4, [Lkotlin/Pair;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    aput-object v0, v4, v5

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    aput-object v1, v4, v0

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    aput-object v2, v4, v0

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aput-object v3, v4, v0

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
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
    invoke-virtual {p0}, Lcom/appharbr/sdk/configuration/dashboard/ui/DashboardActivity$h;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
