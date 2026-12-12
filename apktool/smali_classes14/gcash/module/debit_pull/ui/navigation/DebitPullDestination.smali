.class public abstract Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;,
        Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \r2\u00020\u0001:\t\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\rB\u001b\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\n\u0082\u0001\u0008\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;",
        "",
        "",
        "route",
        "argKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "getRoute",
        "()Ljava/lang/String;",
        "b",
        "getArgKey",
        "Companion",
        "BankList",
        "Amount",
        "Loading",
        "OfiWeb",
        "Result",
        "FixedResult",
        "Receipt",
        "LinkedAccounts",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;",
        "module-debit-pull_prodRelease"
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

.field public static final Companion:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->Companion:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;

    .line 12
    .line 13
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    sget-object v1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->c:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getALL$cp()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getArgKey()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
