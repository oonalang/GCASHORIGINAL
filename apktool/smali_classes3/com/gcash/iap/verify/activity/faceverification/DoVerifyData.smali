.class public final Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000b\u001a\u0004\u0008\u000f\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;",
        "",
        "",
        "header",
        "body",
        "Lcom/gcash/iap/verify/activity/faceverification/FormRoute;",
        "posBtn",
        "negBtn",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/verify/activity/faceverification/FormRoute;Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V",
        "a",
        "Ljava/lang/String;",
        "getHeader",
        "()Ljava/lang/String;",
        "b",
        "getBody",
        "c",
        "Lcom/gcash/iap/verify/activity/faceverification/FormRoute;",
        "getPosBtn",
        "()Lcom/gcash/iap/verify/activity/faceverification/FormRoute;",
        "d",
        "getNegBtn",
        "iap-foundation_prodRelease"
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/gcash/iap/verify/activity/faceverification/FormRoute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/gcash/iap/verify/activity/faceverification/FormRoute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/verify/activity/faceverification/FormRoute;Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/verify/activity/faceverification/FormRoute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/verify/activity/faceverification/FormRoute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "posBtn"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "negBtn"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->c:Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->d:Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getBody()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeader()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegBtn()Lcom/gcash/iap/verify/activity/faceverification/FormRoute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->d:Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosBtn()Lcom/gcash/iap/verify/activity/faceverification/FormRoute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->c:Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 2
    .line 3
    return-object v0
.end method
