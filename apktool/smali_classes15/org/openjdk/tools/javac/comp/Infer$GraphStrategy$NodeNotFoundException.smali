.class public Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy$NodeNotFoundException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NodeNotFoundException"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field graph:Lorg/openjdk/tools/javac/comp/Infer$k$a;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Infer$k$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Infer$GraphStrategy$NodeNotFoundException;->graph:Lorg/openjdk/tools/javac/comp/Infer$k$a;

    .line 5
    .line 6
    return-void
.end method
