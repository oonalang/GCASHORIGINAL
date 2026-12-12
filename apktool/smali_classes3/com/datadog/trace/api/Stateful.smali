.class public interface abstract Lcom/datadog/trace/api/Stateful;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final DEFAULT:Lcom/datadog/trace/api/Stateful;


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
    new-instance v0, Lcom/datadog/trace/api/Stateful$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/trace/api/Stateful$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/trace/api/Stateful;->DEFAULT:Lcom/datadog/trace/api/Stateful;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract activate(Ljava/lang/Object;)V
.end method

.method public abstract close()V
.end method
