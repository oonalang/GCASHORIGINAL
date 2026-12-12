.class final enum Lorg/openjdk/tools/javac/comp/Attr$CheckMode$2;
.super Lorg/openjdk/tools/javac/comp/Attr$CheckMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Attr$CheckMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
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
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Attr$CheckMode;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/comp/Attr$b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public installPostInferenceHook()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
