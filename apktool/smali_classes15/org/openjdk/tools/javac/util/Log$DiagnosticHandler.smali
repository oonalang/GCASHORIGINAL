.class public abstract Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DiagnosticHandler"
.end annotation


# instance fields
.field protected prev:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected install(Lorg/openjdk/tools/javac/util/Log;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Log;->d(Lorg/openjdk/tools/javac/util/Log;)Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;->prev:Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lorg/openjdk/tools/javac/util/Log;->e(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;)Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
.end method
