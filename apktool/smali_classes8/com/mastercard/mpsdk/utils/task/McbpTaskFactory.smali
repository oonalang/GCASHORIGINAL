.class public final enum Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

.field public static final enum INSTANCE:Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

.field private static sMcbpAsyncTaskFactory:Lcom/mastercard/mpsdk/utils/task/McbpAsyncTaskFactory;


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
    new-instance v0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->INSTANCE:Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->$VALUES:[Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->sMcbpAsyncTaskFactory:Lcom/mastercard/mpsdk/utils/task/McbpAsyncTaskFactory;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getMcbpAsyncTask()Lcom/mastercard/mpsdk/utils/task/McbpAsyncTask;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->sMcbpAsyncTaskFactory:Lcom/mastercard/mpsdk/utils/task/McbpAsyncTaskFactory;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/utils/task/McbpAsyncTaskFactory;->getTask()Lcom/mastercard/mpsdk/utils/task/McbpAsyncTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static initializeAsyncEngine(Lcom/mastercard/mpsdk/utils/task/McbpAsyncTaskFactory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->sMcbpAsyncTaskFactory:Lcom/mastercard/mpsdk/utils/task/McbpAsyncTaskFactory;

    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->$VALUES:[Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mpsdk/utils/task/McbpTaskFactory;

    .line 8
    .line 9
    return-object v0
.end method
