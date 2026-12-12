.class public final Lp/haeg/w/rr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/rr$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0005\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lp/haeg/w/rr;",
        "Lp/haeg/w/z1;",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "Lp/haeg/w/u1;",
        "a",
        "Lcom/appharbr/sdk/engine/adformat/AdDataType;",
        "adDataType",
        "Lp/haeg/w/xr;",
        "b",
        "c",
        "<init>",
        "()V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/haeg/w/x1;)Lp/haeg/w/u1;
    .locals 3
    .param p1    # Lp/haeg/w/x1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adNetworkParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lp/haeg/w/sr;

    invoke-direct {v0, p1}, Lp/haeg/w/sr;-><init>(Lp/haeg/w/x1;)V

    .line 2
    invoke-virtual {p1, v0}, Lp/haeg/w/x1;->a(Lp/haeg/w/vj;)V

    .line 3
    sget-object v1, Lp/haeg/w/js;->a:Lp/haeg/w/js;

    invoke-virtual {v1, p1}, Lp/haeg/w/js;->a(Lp/haeg/w/x1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lp/haeg/w/sr;->a(Ljava/lang/ref/WeakReference;)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lp/haeg/w/cs;->c()Lcom/appharbr/sdk/engine/adformat/AdDataType;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lp/haeg/w/rr;->a(Lp/haeg/w/x1;Lcom/appharbr/sdk/engine/adformat/AdDataType;)Lp/haeg/w/xr;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lp/haeg/w/cs;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lp/haeg/w/ur;

    invoke-direct {v0, p1, v1}, Lp/haeg/w/ur;-><init>(Lp/haeg/w/x1;Lp/haeg/w/xr;)V

    return-object v0

    .line 8
    :cond_2
    const-string v0, "PrebidMediationInterstitialMraidAdNetwork"

    invoke-static {v0}, Lp/haeg/w/p;->c(Ljava/lang/String;)V

    .line 9
    new-instance v0, Lp/haeg/w/tr;

    invoke-direct {v0, p1, v1}, Lp/haeg/w/tr;-><init>(Lp/haeg/w/x1;Lp/haeg/w/xr;)V

    return-object v0
.end method

.method public final a(Lp/haeg/w/x1;Lcom/appharbr/sdk/engine/adformat/AdDataType;)Lp/haeg/w/xr;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lp/haeg/w/rr$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    .line 11
    new-instance v1, Lp/haeg/w/xr;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lp/haeg/w/xr;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/rr;->c(Lp/haeg/w/x1;)Lp/haeg/w/xr;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    invoke-virtual {p0, p1}, Lp/haeg/w/rr;->b(Lp/haeg/w/x1;)Lp/haeg/w/xr;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lp/haeg/w/x1;)Lp/haeg/w/xr;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lp/haeg/w/rr$a;->$EnumSwitchMapping$1:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lp/haeg/w/xr;

    .line 24
    .line 25
    const/4 v5, 0x7

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lp/haeg/w/xr;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance v2, Lp/haeg/w/xr;

    .line 35
    .line 36
    sget-object v3, Lp/haeg/w/os;->W3:Lp/haeg/w/os;

    .line 37
    .line 38
    sget-object v4, Lp/haeg/w/os;->X3:Lp/haeg/w/os;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lp/haeg/w/xr;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    new-instance v3, Lp/haeg/w/xr;

    .line 48
    .line 49
    sget-object v4, Lp/haeg/w/os;->M3:Lp/haeg/w/os;

    .line 50
    .line 51
    sget-object v5, Lp/haeg/w/os;->N3:Lp/haeg/w/os;

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Lp/haeg/w/xr;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method

.method public final c(Lp/haeg/w/x1;)Lp/haeg/w/xr;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lp/haeg/w/rr$a;->$EnumSwitchMapping$1:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lp/haeg/w/xr;

    .line 24
    .line 25
    const/4 v5, 0x7

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lp/haeg/w/xr;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance p1, Lp/haeg/w/xr;

    .line 35
    .line 36
    sget-object v0, Lp/haeg/w/os;->Y3:Lp/haeg/w/os;

    .line 37
    .line 38
    sget-object v1, Lp/haeg/w/os;->Z3:Lp/haeg/w/os;

    .line 39
    .line 40
    sget-object v2, Lp/haeg/w/os;->a4:Lp/haeg/w/os;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, v2}, Lp/haeg/w/xr;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    new-instance p1, Lp/haeg/w/xr;

    .line 47
    .line 48
    sget-object v0, Lp/haeg/w/os;->O3:Lp/haeg/w/os;

    .line 49
    .line 50
    sget-object v1, Lp/haeg/w/os;->P3:Lp/haeg/w/os;

    .line 51
    .line 52
    sget-object v2, Lp/haeg/w/os;->Q3:Lp/haeg/w/os;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1, v2}, Lp/haeg/w/xr;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;Lp/haeg/w/os;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
