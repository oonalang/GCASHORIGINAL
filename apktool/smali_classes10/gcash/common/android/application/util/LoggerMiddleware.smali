.class public Lgcash/common/android/application/util/LoggerMiddleware;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yheriatovych/reductor/Middleware;


# instance fields
.field private final a:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string v1, "MMM. dd, yyyy HH:mm:ss"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgcash/common/android/application/util/LoggerMiddleware;->a:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lgcash/common/android/application/util/LoggerMiddleware;)Ljava/text/SimpleDateFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/application/util/LoggerMiddleware;->a:Ljava/text/SimpleDateFormat;

    return-object p0
.end method


# virtual methods
.method public create(Lcom/yheriatovych/reductor/Store;Lcom/yheriatovych/reductor/Dispatcher;)Lcom/yheriatovych/reductor/Dispatcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/LoggerMiddleware$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lgcash/common/android/application/util/LoggerMiddleware$a;-><init>(Lgcash/common/android/application/util/LoggerMiddleware;Lcom/yheriatovych/reductor/Dispatcher;Lcom/yheriatovych/reductor/Store;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
