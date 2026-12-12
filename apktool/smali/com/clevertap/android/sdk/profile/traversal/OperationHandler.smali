.class public final Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/profile/traversal/OperationHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JK\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\n2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JS\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\n2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJK\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\n2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ3\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\n2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ}\u0010!\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\n2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u001122\u0010 \u001a.\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u00130\u001f\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;",
        "",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;",
        "changeTracker",
        "Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;",
        "arrayHandler",
        "<init>",
        "(Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;)V",
        "Lorg/json/JSONObject;",
        "target",
        "",
        "key",
        "newValue",
        "currentPath",
        "",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
        "changes",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
        "operation",
        "",
        "b",
        "(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V",
        "parent",
        "oldValue",
        "path",
        "c",
        "(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V",
        "d",
        "(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V",
        "a",
        "(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V",
        "Lkotlin/Function4;",
        "recursiveApply",
        "handleOperation",
        "(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lkotlin/jvm/functions/Function4;)V",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;",
        "Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;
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
    const-string v0, "changeTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arrayHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->a:Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->b:Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;

    .line 2
    .line 3
    const-string v1, "__CLEVERTAP_GET__"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
            ">;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->GET:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    .line 2
    .line 3
    if-eq p6, v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->ARRAY_REMOVE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    .line 6
    .line 7
    if-ne p6, v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    sget-object v0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p6

    .line 16
    aget p6, v0, p6

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p6, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p6, v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    instance-of p6, p3, Ljava/lang/Number;

    .line 26
    .line 27
    if-nez p6, :cond_5

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    instance-of p6, p3, Ljava/lang/Number;

    .line 31
    .line 32
    if-nez p6, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    sget-object p6, Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;->INSTANCE:Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;

    .line 36
    .line 37
    check-cast p3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p6, p3}, Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;->negateNumber(Ljava/lang/Number;)Ljava/lang/Number;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_5
    :goto_1
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->a:Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;

    .line 47
    .line 48
    invoke-virtual {p1, p4, p3, p5}, Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;->recordAddition(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_6
    :goto_2
    return-void
.end method

.method private final c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
            ">;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    instance-of v0, p4, Ljava/lang/Number;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    sget-object v0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p7

    .line 16
    aget p7, v0, p7

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p7, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p7, v0, :cond_2

    .line 23
    .line 24
    move-object p4, p3

    .line 25
    check-cast p4, Ljava/lang/Number;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object p7, Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;->INSTANCE:Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;

    .line 29
    .line 30
    move-object v0, p3

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    check-cast p4, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p7, v0, p4}, Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;->addNumbers(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object p7, Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;->INSTANCE:Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;

    .line 41
    .line 42
    move-object v0, p3

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    check-cast p4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p7, v0, p4}, Lcom/clevertap/android/sdk/profile/traversal/NumberOperationUtils;->subtractNumbers(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    :goto_1
    sget-object p7, Lcom/clevertap/android/sdk/profile/traversal/JsonComparisonUtils;->INSTANCE:Lcom/clevertap/android/sdk/profile/traversal/JsonComparisonUtils;

    .line 52
    .line 53
    invoke-virtual {p7, p3, p4}, Lcom/clevertap/android/sdk/profile/traversal/JsonComparisonUtils;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p7

    .line 57
    if-nez p7, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->a:Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;

    .line 63
    .line 64
    invoke-virtual {p1, p5, p3, p4, p6}, Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;->recordChange(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    return-void
.end method

.method private final d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/profile/traversal/JsonComparisonUtils;->INSTANCE:Lcom/clevertap/android/sdk/profile/traversal/JsonComparisonUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4}, Lcom/clevertap/android/sdk/profile/traversal/JsonComparisonUtils;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->a:Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;

    .line 13
    .line 14
    invoke-virtual {p1, p5, p3, p4, p6}, Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;->recordChange(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public final handleOperation(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lkotlin/jvm/functions/Function4;)V
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
            ">;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v8, p7

    .line 2
    .line 3
    const-string/jumbo v0, "target"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "newValue"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "currentPath"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "changes"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "operation"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "recursiveApply"

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-direct/range {p0 .. p6}, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v0, v3, Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p3, Lorg/json/JSONObject;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v8, v3, p3, p4, p5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v0, v3, Lorg/json/JSONArray;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    instance-of v0, p3, Lorg/json/JSONArray;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->b:Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;

    .line 74
    .line 75
    check-cast v3, Lorg/json/JSONArray;

    .line 76
    .line 77
    move-object v4, p3

    .line 78
    check-cast v4, Lorg/json/JSONArray;

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    move-object v2, p2

    .line 82
    move-object v5, p4

    .line 83
    move-object v6, p5

    .line 84
    move-object v7, p6

    .line 85
    invoke-virtual/range {v0 .. v8}, Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;->handleArrayOperation(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lkotlin/jvm/functions/Function4;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {p6}, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->isNumericOperation()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    move-object v2, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    move-object v7, p6

    .line 105
    invoke-direct/range {v0 .. v7}, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    sget-object v1, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->GET:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    .line 110
    .line 111
    if-ne p6, v1, :cond_5

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v3, p4, p5}, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v5, p3

    .line 126
    move-object v6, p4

    .line 127
    move-object v7, p5

    .line 128
    move-object v4, v3

    .line 129
    move-object v3, p2

    .line 130
    invoke-direct/range {v1 .. v7}, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
