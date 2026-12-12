.class public interface abstract Lcom/datadog/trace/api/StatsDClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final NO_OP:Lcom/datadog/trace/api/StatsDClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/NoOpStatsDClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/api/NoOpStatsDClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/StatsDClient;->NO_OP:Lcom/datadog/trace/api/StatsDClient;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public varargs abstract count(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public varargs abstract distribution(Ljava/lang/String;D[Ljava/lang/String;)V
.end method

.method public varargs abstract distribution(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public abstract error(Ljava/lang/Exception;)V
.end method

.method public varargs abstract gauge(Ljava/lang/String;D[Ljava/lang/String;)V
.end method

.method public varargs abstract gauge(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public abstract getErrorCount()I
.end method

.method public varargs abstract histogram(Ljava/lang/String;D[Ljava/lang/String;)V
.end method

.method public varargs abstract histogram(Ljava/lang/String;J[Ljava/lang/String;)V
.end method

.method public varargs abstract incrementCounter(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public varargs abstract serviceCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end method
