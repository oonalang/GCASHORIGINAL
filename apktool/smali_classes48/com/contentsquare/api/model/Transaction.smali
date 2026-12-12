.class public final Lcom/contentsquare/api/model/Transaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\r\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/api/model/Transaction;",
        "",
        "",
        "value",
        "Lcom/contentsquare/api/model/Currency;",
        "currency",
        "",
        "id",
        "<init>",
        "(FLcom/contentsquare/api/model/Currency;Ljava/lang/String;)V",
        "Lcom/contentsquare/android/api/model/Transaction;",
        "toLegacy$sdk_release",
        "()Lcom/contentsquare/android/api/model/Transaction;",
        "toLegacy",
        "a",
        "F",
        "getValue",
        "()F",
        "b",
        "Lcom/contentsquare/api/model/Currency;",
        "getCurrency",
        "()Lcom/contentsquare/api/model/Currency;",
        "c",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 1.401298464324817E-45
        to = 3.4028234663852886E38
    .end annotation
.end field

.field private final b:Lcom/contentsquare/api/model/Currency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLcom/contentsquare/api/model/Currency;)V
    .locals 7
    .param p2    # Lcom/contentsquare/api/model/Currency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "currency"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/api/model/Transaction;-><init>(FLcom/contentsquare/api/model/Currency;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FLcom/contentsquare/api/model/Currency;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/contentsquare/api/model/Currency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "currency"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/contentsquare/api/model/Transaction;->a:F

    .line 4
    iput-object p2, p0, Lcom/contentsquare/api/model/Transaction;->b:Lcom/contentsquare/api/model/Currency;

    .line 5
    iput-object p3, p0, Lcom/contentsquare/api/model/Transaction;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FLcom/contentsquare/api/model/Currency;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/api/model/Transaction;-><init>(FLcom/contentsquare/api/model/Currency;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCurrency()Lcom/contentsquare/api/model/Currency;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Transaction;->b:Lcom/contentsquare/api/model/Currency;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Transaction;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/api/model/Transaction;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final toLegacy$sdk_release()Lcom/contentsquare/android/api/model/Transaction;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;

    .line 2
    .line 3
    iget v1, p0, Lcom/contentsquare/api/model/Transaction;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/contentsquare/api/model/Transaction;->b:Lcom/contentsquare/api/model/Currency;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/contentsquare/api/model/Currency;->getStringCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;-><init>(FLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/contentsquare/api/model/Transaction;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->id(Ljava/lang/String;)Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->build()Lcom/contentsquare/android/api/model/Transaction;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
