.class public final Lp/haeg/w/er;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/es;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ8\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lp/haeg/w/er;",
        "Lp/haeg/w/es;",
        "",
        "adObject",
        "Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;",
        "inAppBidding",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "Lp/haeg/w/dn;",
        "nativeFormatClass",
        "",
        "bidderID",
        "Lp/haeg/w/bn;",
        "a",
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
.method public a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Lp/haeg/w/ij;Lp/haeg/w/dn;Ljava/lang/String;)Lp/haeg/w/bn;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/ij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp/haeg/w/dn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "mediatorExtraData"

    .line 4
    .line 5
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "nativeFormatClass"

    .line 9
    .line 10
    move-object/from16 v11, p4

    .line 11
    .line 12
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    new-instance v2, Lp/haeg/w/x1;

    .line 23
    .line 24
    new-instance v3, Lp/haeg/w/m;

    .line 25
    .line 26
    invoke-direct {v3}, Lp/haeg/w/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lp/haeg/w/ya;

    .line 30
    .line 31
    sget-object v1, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    .line 32
    .line 33
    invoke-virtual {v1}, Lp/haeg/w/i;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v6, v1}, Lp/haeg/w/ya;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 38
    .line 39
    .line 40
    const/16 v9, 0x10

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v5, p1

    .line 45
    move-object v8, p2

    .line 46
    move-object v4, p3

    .line 47
    invoke-direct/range {v2 .. v10}, Lp/haeg/w/x1;-><init>(Lp/haeg/w/m;Lp/haeg/w/ij;Ljava/lang/Object;Lp/haeg/w/ya;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lp/haeg/w/bn;

    .line 51
    .line 52
    new-instance v9, Lp/haeg/w/yq;

    .line 53
    .line 54
    invoke-direct {v9}, Lp/haeg/w/yq;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lp/haeg/w/bs;

    .line 58
    .line 59
    new-instance v5, Lp/haeg/w/ir;

    .line 60
    .line 61
    invoke-direct {v5, v2, v0}, Lp/haeg/w/ir;-><init>(Lp/haeg/w/x1;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v6, p3

    .line 67
    move-object v2, v3

    .line 68
    move-object v7, v11

    .line 69
    move-object v3, p2

    .line 70
    invoke-direct/range {v2 .. v8}, Lp/haeg/w/bs;-><init>(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/util/List;Lp/haeg/w/cs;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/ya;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v9, v2}, Lp/haeg/w/bn;-><init>(Lp/haeg/w/db;Lp/haeg/w/en;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
