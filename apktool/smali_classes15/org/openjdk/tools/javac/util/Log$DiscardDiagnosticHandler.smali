.class public Lorg/openjdk/tools/javac/util/Log$DiscardDiagnosticHandler;
.super Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiscardDiagnosticHandler"
.end annotation


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/util/Log;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Log$DiagnosticHandler;->install(Lorg/openjdk/tools/javac/util/Log;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public report(Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
