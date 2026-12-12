.class public final enum Lcom/lambdaworks/jni/Platform$OS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lambdaworks/jni/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OS"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lambdaworks/jni/Platform$OS;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lambdaworks/jni/Platform$OS;

.field public static final enum darwin:Lcom/lambdaworks/jni/Platform$OS;

.field public static final enum freebsd:Lcom/lambdaworks/jni/Platform$OS;

.field public static final enum linux:Lcom/lambdaworks/jni/Platform$OS;


# instance fields
.field pattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/lambdaworks/jni/Platform$OS;

    .line 2
    .line 3
    const-string v1, "darwin|mac os x"

    .line 4
    .line 5
    const-string v2, "darwin"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/lambdaworks/jni/Platform$OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/lambdaworks/jni/Platform$OS;->darwin:Lcom/lambdaworks/jni/Platform$OS;

    .line 12
    .line 13
    new-instance v1, Lcom/lambdaworks/jni/Platform$OS;

    .line 14
    .line 15
    const-string v2, "freebsd"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v2}, Lcom/lambdaworks/jni/Platform$OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/lambdaworks/jni/Platform$OS;->freebsd:Lcom/lambdaworks/jni/Platform$OS;

    .line 22
    .line 23
    new-instance v2, Lcom/lambdaworks/jni/Platform$OS;

    .line 24
    .line 25
    const-string/jumbo v5, "linux"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v2, v5, v6, v5}, Lcom/lambdaworks/jni/Platform$OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/lambdaworks/jni/Platform$OS;->linux:Lcom/lambdaworks/jni/Platform$OS;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lcom/lambdaworks/jni/Platform$OS;

    .line 36
    .line 37
    aput-object v0, v5, v3

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v2, v5, v6

    .line 42
    .line 43
    sput-object v5, Lcom/lambdaworks/jni/Platform$OS;->$VALUES:[Lcom/lambdaworks/jni/Platform$OS;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p2, "\\A"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, "\\Z"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/lambdaworks/jni/Platform$OS;->pattern:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lambdaworks/jni/Platform$OS;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/lambdaworks/jni/Platform$OS;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/lambdaworks/jni/Platform$OS;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/lambdaworks/jni/Platform$OS;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/lambdaworks/jni/Platform$OS;->$VALUES:[Lcom/lambdaworks/jni/Platform$OS;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/lambdaworks/jni/Platform$OS;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/lambdaworks/jni/Platform$OS;

    .line 8
    .line 9
    return-object v0
.end method
