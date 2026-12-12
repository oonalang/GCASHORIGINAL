.class public final Lp/haeg/w/vt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007JB\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0007J\u0018\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0011H\u0007J\u0008\u0010\u0005\u001a\u00020\u0004H\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lp/haeg/w/vt;",
        "",
        "Lcom/appharbr/sdk/engine/features/uan/UANData;",
        "uan",
        "Lkotlinx/coroutines/Job;",
        "a",
        "Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;",
        "failureReason",
        "",
        "description",
        "",
        "adFormat",
        "mediation",
        "adNetwork",
        "ahSDKSupportRange",
        "",
        "Lcom/appharbr/sdk/engine/AdSdk;",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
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


# static fields
.field public static final a:Lp/haeg/w/vt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/vt;

    invoke-direct {v0}, Lp/haeg/w/vt;-><init>()V

    sput-object v0, Lp/haeg/w/vt;->a:Lp/haeg/w/vt;

    return-void
.end method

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

.method public static final a()Lkotlinx/coroutines/Job;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    sget-object v0, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    invoke-virtual {v0}, Lp/haeg/w/i;->d()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lp/haeg/w/vt$b;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lp/haeg/w/vt$b;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lcom/appharbr/sdk/engine/features/uan/UANData;)Lkotlinx/coroutines/Job;
    .locals 7
    .param p0    # Lcom/appharbr/sdk/engine/features/uan/UANData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "uan"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lp/haeg/w/i;->a:Lp/haeg/w/i;

    invoke-virtual {v0}, Lp/haeg/w/i;->d()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lp/haeg/w/vt$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lp/haeg/w/vt$a;-><init>(Lcom/appharbr/sdk/engine/features/uan/UANData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 12
    .param p0    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adNetwork"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0}, Lp/haeg/w/h2;->d()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/haeg/w/y1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lp/haeg/w/y1;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, v2

    :goto_2
    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0}, Lp/haeg/w/y1;->f()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    .line 19
    :goto_3
    sget-object v4, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->VERSION_MISMATCH:Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;

    .line 20
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/AdSdk;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "adNetwork.displayName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, v3, v9}, [Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {v4, v0}, Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;->getDescription([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    move-result v6

    .line 23
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "adNetwork.id"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v7, 0x0

    .line 24
    invoke-static/range {v4 .. v11}, Lp/haeg/w/vt;->a(Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 19
    .param p0    # Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "failureReason"

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ahSDKSupportRange"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, -0x1

    move/from16 v7, p4

    if-eq v7, v2, :cond_1

    .line 3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/appharbr/sdk/engine/AdSdk;->valueFrom(Ljava/lang/Integer;)Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v5

    :goto_1
    move/from16 v6, p3

    goto :goto_2

    :cond_1
    move-object v5, v0

    goto :goto_1

    :goto_2
    if-eq v6, v2, :cond_2

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/appharbr/sdk/engine/AdSdk;->valueFrom(Ljava/lang/Integer;)Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, v0

    :goto_3
    if-eqz v5, :cond_3

    .line 5
    sget-object v8, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v8}, Lp/haeg/w/h2;->d()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v8, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp/haeg/w/y1;

    goto :goto_4

    :cond_3
    move-object v5, v0

    :goto_4
    if-eqz v2, :cond_4

    .line 6
    sget-object v8, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v8}, Lp/haeg/w/h2;->d()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v8, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/haeg/w/y1;

    goto :goto_5

    :cond_4
    move-object v2, v0

    :goto_5
    if-eqz v5, :cond_5

    .line 7
    invoke-virtual {v5}, Lp/haeg/w/y1;->f()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_5
    move-object v8, v0

    :goto_6
    const-string v9, ""

    if-nez v8, :cond_6

    move-object v8, v9

    :cond_6
    if-eqz v2, :cond_7

    .line 8
    invoke-virtual {v2}, Lp/haeg/w/y1;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v0

    :goto_7
    if-nez v2, :cond_8

    move-object v2, v9

    .line 9
    :cond_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_b

    if-eqz v5, :cond_9

    .line 10
    invoke-virtual {v5}, Lp/haeg/w/y1;->e()Ljava/lang/String;

    move-result-object v0

    :cond_9
    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v9, v0

    goto :goto_8

    :cond_b
    move-object v9, v1

    .line 11
    :goto_8
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->t()Z

    move-result v10

    .line 12
    invoke-virtual {v0}, Lp/haeg/w/n3;->l()Lp/haeg/w/kg;

    move-result-object v1

    sget-object v5, Lp/haeg/w/kg;->d:Lp/haeg/w/kg;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v1, v5, :cond_c

    move v1, v11

    move v11, v12

    goto :goto_9

    :cond_c
    move v1, v11

    .line 13
    :goto_9
    invoke-virtual {v0}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    move v12, v1

    .line 14
    :goto_a
    new-instance v1, Lcom/appharbr/sdk/engine/features/uan/UANData;

    const/16 v17, 0x2001

    const/16 v18, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    const-wide/16 v15, 0x0

    move/from16 v14, p2

    move/from16 v13, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v18}, Lcom/appharbr/sdk/engine/features/uan/UANData;-><init>(ILcom/appharbr/sdk/engine/features/uan/UANFailureReason;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-static {v1}, Lp/haeg/w/vt;->a(Lcom/appharbr/sdk/engine/features/uan/UANData;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic a(Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x2

    const-string v0, ""

    if-eqz p7, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v1, -0x1

    if-eqz p7, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p3, v1

    :cond_3
    and-int/lit8 p7, p6, 0x10

    if-eqz p7, :cond_4

    move p4, v1

    :cond_4
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_5

    move-object p5, v0

    .line 2
    :cond_5
    invoke-static/range {p0 .. p5}, Lp/haeg/w/vt;->a(Lcom/appharbr/sdk/engine/features/uan/UANFailureReason;Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method
