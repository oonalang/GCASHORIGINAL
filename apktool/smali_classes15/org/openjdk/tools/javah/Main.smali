.class public Lorg/openjdk/tools/javah/Main;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static main([Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javah/JavahTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javah/JavahTask;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javah/JavahTask;->o([Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static run([Ljava/lang/String;Ljava/io/PrintWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javah/JavahTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javah/JavahTask;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javah/JavahTask;->setLog(Ljava/io/PrintWriter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javah/JavahTask;->o([Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
