.class public Lorg/openjdk/javax/annotation/processing/Completions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/javax/annotation/processing/Completions$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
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

.method public static of(Ljava/lang/String;)Lorg/openjdk/javax/annotation/processing/Completion;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/javax/annotation/processing/Completions$a;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lorg/openjdk/javax/annotation/processing/Completions$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/javax/annotation/processing/Completion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/javax/annotation/processing/Completions$a;

    invoke-direct {v0, p0, p1}, Lorg/openjdk/javax/annotation/processing/Completions$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
