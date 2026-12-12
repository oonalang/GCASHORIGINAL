.class public final Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;
.super Lgcash/module/transactionhistory/refactored/NavigationRequest;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/transactionhistory/refactored/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToNewRequestEmailTransactions"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;",
        "Lgcash/module/transactionhistory/refactored/NavigationRequest;",
        "<init>",
        "()V",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;

    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;-><init>()V

    sput-object v0, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;->INSTANCE:Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;

    const/16 v0, 0x8

    sput v0, Lgcash/module/transactionhistory/refactored/NavigationRequest$ToNewRequestEmailTransactions;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 2
    .line 3
    const-string v1, "transaction_type"

    .line 4
    .line 5
    const-string v2, "gcash"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v1, 0x406

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const-class v1, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p0, v0, v1}, Lgcash/module/transactionhistory/refactored/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
