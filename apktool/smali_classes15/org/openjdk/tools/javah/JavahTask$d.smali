.class final Lorg/openjdk/tools/javah/JavahTask$d;
.super Lorg/openjdk/tools/javah/JavahTask$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javah/JavahTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method varargs constructor <init>(Z[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javah/JavahTask$p;-><init>(Z[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method d(Lorg/openjdk/tools/javah/JavahTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Lorg/openjdk/tools/javah/JavahTask;->o:Z

    .line 3
    .line 4
    iput-boolean p2, p1, Lorg/openjdk/tools/javah/JavahTask;->p:Z

    .line 5
    .line 6
    return-void
.end method
