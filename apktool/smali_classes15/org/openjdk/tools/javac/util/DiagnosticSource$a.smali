.class final Lorg/openjdk/tools/javac/util/DiagnosticSource$a;
.super Lorg/openjdk/tools/javac/util/DiagnosticSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/DiagnosticSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/util/DiagnosticSource;-><init>(Lorg/openjdk/tools/javac/util/DiagnosticSource$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected findLine(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
