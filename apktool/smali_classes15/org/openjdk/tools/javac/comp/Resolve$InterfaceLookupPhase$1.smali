.class final enum Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase$1;
.super Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;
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
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/comp/Resolve$i;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method update(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve;)Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide/16 v0, 0x4600

    .line 6
    .line 7
    and-long/2addr p1, v0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p1, Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;->DEFAULT_OK:Lorg/openjdk/tools/javac/comp/Resolve$InterfaceLookupPhase;

    .line 16
    .line 17
    return-object p1
.end method
