.class public final Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/paybills/cache/PayBillsDisableStatusStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007J\u0006\u0010\u0010\u001a\u00020\u000cJ\u0006\u0010\u0011\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_OVERLAY_TTL_SEC",
        "",
        "value",
        "Lgcash/module/paybills/cache/PayBillsDisableStatusStore;",
        "shared",
        "getShared",
        "()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;",
        "initialized",
        "",
        "initialize",
        "",
        "store",
        "isReady",
        "get",
        "module-paybills_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;-><init>()V

    return-void
.end method

.method public static synthetic initialize$default(Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;Lgcash/module/paybills/cache/PayBillsDisableStatusStore;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;-><init>(Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->initialize(Lgcash/module/paybills/cache/PayBillsDisableStatusStore;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->access$getInitialized$cp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, v0, v1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->initialize$default(Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;Lgcash/module/paybills/cache/PayBillsDisableStatusStore;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->getShared()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getShared()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;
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
    invoke-static {}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->access$getShared$cp()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const-string v0, "shared"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final initialize(Lgcash/module/paybills/cache/PayBillsDisableStatusStore;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/cache/PayBillsDisableStatusStore;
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
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->access$setShared$cp(Lgcash/module/paybills/cache/PayBillsDisableStatusStore;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->access$setInitialized$cp(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 14
    .line 15
    const-string v0, "disable overlay store initialized"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final isReady()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->access$getInitialized$cp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
