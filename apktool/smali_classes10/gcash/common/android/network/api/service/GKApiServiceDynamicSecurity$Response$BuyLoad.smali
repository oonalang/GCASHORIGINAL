.class public final Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;
.super Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuyLoad"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001BI\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003JY\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response;",
        "status_code",
        "",
        "status_desc",
        "response_url",
        "response_code",
        "",
        "response_message",
        "ext_ref_no",
        "transaction_id",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V",
        "getStatus_code",
        "()Ljava/lang/String;",
        "getStatus_desc",
        "getResponse_url",
        "getResponse_code",
        "()I",
        "getResponse_message",
        "getExt_ref_no",
        "getTransaction_id",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ext_ref_no:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final response_code:I

.field private final response_message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final response_url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status_code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status_desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction_id:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    .line 10
    .line 11
    iput p4, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    .line 12
    .line 13
    iput-object p5, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    .line 16
    .line 17
    iput p7, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget p4, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget p7, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    :cond_7
    move-object p8, p6

    move p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;

    iget-object v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    iget v3, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    iget p1, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getExt_ref_no()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse_code()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResponse_message()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus_code()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus_desc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransaction_id()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_code:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->status_desc:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_url:Ljava/lang/String;

    iget v3, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_code:I

    iget-object v4, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->response_message:Ljava/lang/String;

    iget-object v5, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->ext_ref_no:Ljava/lang/String;

    iget v6, p0, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$BuyLoad;->transaction_id:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "BuyLoad(status_code="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status_desc="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response_url="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response_code="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", response_message="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ext_ref_no="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transaction_id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
