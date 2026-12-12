.class public final Lcom/contentsquare/android/api/model/Transaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/model/Transaction$Companion;,
        Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u0000 \u00132\u00020\u0001:\u0002\u0013\u0014B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0017\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/contentsquare/android/api/model/Transaction;",
        "",
        "builder",
        "Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;",
        "(Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;)V",
        "currency",
        "",
        "getCurrency$annotations",
        "()V",
        "getCurrency",
        "()I",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "value",
        "",
        "getValue",
        "()F",
        "Companion",
        "TransactionBuilder",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/api/model/Transaction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currency:I

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final value:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 1.401298464324817E-45
        to = 3.4028234663852886E38
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/model/Transaction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/api/model/Transaction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/api/model/Transaction;->Companion:Lcom/contentsquare/android/api/model/Transaction$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/contentsquare/android/api/model/Transaction;->id:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->getCurrency()I

    move-result v0

    iput v0, p0, Lcom/contentsquare/android/api/model/Transaction;->currency:I

    .line 5
    invoke-virtual {p1}, Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;->getValue()F

    move-result p1

    iput p1, p0, Lcom/contentsquare/android/api/model/Transaction;->value:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/model/Transaction;-><init>(Lcom/contentsquare/android/api/model/Transaction$TransactionBuilder;)V

    return-void
.end method

.method public static synthetic getCurrency$annotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCurrency()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/api/model/Transaction;->currency:I

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/contentsquare/android/api/model/Transaction;->id:Ljava/lang/String;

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
    iget v0, p0, Lcom/contentsquare/android/api/model/Transaction;->value:F

    .line 2
    .line 3
    return v0
.end method
