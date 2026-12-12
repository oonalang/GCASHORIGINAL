.class public final Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$Companion;,
        Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;,
        Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 *2\u00020\u0001:\u0002+*B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JE\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010!R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;",
        "",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "<init>",
        "(Lcom/clevertap/android/sdk/ILogger;)V",
        "Lorg/json/JSONObject;",
        "target",
        "source",
        "",
        "path",
        "",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
        "changes",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
        "operation",
        "",
        "d",
        "(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V",
        "basePath",
        "key",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;",
        "traverse",
        "(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;",
        "a",
        "Lcom/clevertap/android/sdk/ILogger;",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;",
        "b",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;",
        "changeTracker",
        "Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;",
        "Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;",
        "arrayHandler",
        "Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;",
        "Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;",
        "updateHandler",
        "Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;",
        "e",
        "Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;",
        "deleteHandler",
        "Companion",
        "ProfileTraversalResult",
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


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->Companion:Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/ILogger;)V
    .locals 2
    .param p1    # Lcom/clevertap/android/sdk/ILogger;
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
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->a:Lcom/clevertap/android/sdk/ILogger;

    .line 10
    .line 11
    new-instance p1, Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->b:Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;

    .line 17
    .line 18
    new-instance v0, Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;-><init>(Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->c:Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;

    .line 24
    .line 25
    new-instance v1, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;-><init>(Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;Lcom/clevertap/android/sdk/profile/traversal/ArrayOperationHandler;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->d:Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;

    .line 31
    .line 32
    new-instance v0, Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;-><init>(Lcom/clevertap/android/sdk/profile/traversal/ProfileChangeTracker;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->e:Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->f(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->e(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x2e

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final d(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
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
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v2, "ProfileStateTraverser"

    .line 4
    .line 5
    const-string v3, "\': "

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v13, p3

    .line 32
    .line 33
    invoke-direct {p0, v13, v7}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    :try_start_0
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 42
    .line 43
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aget v0, v0, v5

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v0, v5, :cond_2

    .line 51
    .line 52
    iget-object v5, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->e:Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;

    .line 53
    .line 54
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Ly2/a;

    .line 58
    .line 59
    invoke-direct {v11, p0}, Ly2/a;-><init>(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;)V

    .line 60
    .line 61
    .line 62
    move-object v6, p1

    .line 63
    move-object/from16 v10, p4

    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Lcom/clevertap/android/sdk/profile/traversal/DeleteOperationHandler;->handleDelete(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function4;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v5, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->d:Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;

    .line 74
    .line 75
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Ly2/b;

    .line 79
    .line 80
    move-object/from16 v11, p5

    .line 81
    .line 82
    invoke-direct {v12, p0, v11}, Ly2/b;-><init>(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    .line 83
    .line 84
    .line 85
    move-object v6, p1

    .line 86
    move-object/from16 v10, p4

    .line 87
    .line 88
    invoke-virtual/range {v5 .. v12}, Lcom/clevertap/android/sdk/profile/traversal/OperationHandler;->handleOperation(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lkotlin/jvm/functions/Function4;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v6, "Unexpected error processing key \'"

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v5, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->a:Lcom/clevertap/android/sdk/ILogger;

    .line 120
    .line 121
    invoke-interface {v5, v2, v0}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v6, "Failed to process key \'"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v5, p0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->a:Lcom/clevertap/android/sdk/ILogger;

    .line 153
    .line 154
    invoke-interface {v5, v2, v0}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_3
    :goto_4
    return-void
.end method

.method private static final e(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "nestedTarget"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "nestedPath"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "nestedChanges"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->DELETE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final f(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$operation"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "nestedTarget"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "nestedPath"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "nestedChanges"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p5

    .line 28
    move-object p5, p1

    .line 29
    move-object p1, p2

    .line 30
    move-object p2, p3

    .line 31
    move-object p3, p4

    .line 32
    move-object p4, v1

    .line 33
    invoke-direct/range {p0 .. p5}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final toNestedMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/profile/traversal/ProfileChange;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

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
    sget-object v0, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->Companion:Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$Companion;

    invoke-virtual {v0, p0}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$Companion;->toNestedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic traverse$default(Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;ILjava/lang/Object;)Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    sget-object p3, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->UPDATE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->traverse(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final traverse(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "operation"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;

    .line 33
    .line 34
    invoke-direct {p1, v5}, Lcom/clevertap/android/sdk/profile/ProfileStateTraverser$ProfileTraversalResult;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
