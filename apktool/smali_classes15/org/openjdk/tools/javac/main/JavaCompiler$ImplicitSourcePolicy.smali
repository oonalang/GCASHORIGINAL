.class public final enum Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/main/JavaCompiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "ImplicitSourcePolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

.field public static final enum CLASS:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

.field public static final enum NONE:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

.field public static final enum UNSET:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;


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
    new-instance v0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->NONE:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 12
    .line 13
    const-string v3, "CLASS"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->CLASS:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 20
    .line 21
    new-instance v3, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 22
    .line 23
    const-string v5, "UNSET"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->UNSET:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->$VALUES:[Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method static decode(Ljava/lang/String;)Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->UNSET:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    const-string v0, "none"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object p0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->NONE:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    const-string v0, "class"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    sget-object p0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->CLASS:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    sget-object p0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->UNSET:Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 29
    .line 30
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->$VALUES:[Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/main/JavaCompiler$ImplicitSourcePolicy;

    .line 8
    .line 9
    return-object v0
.end method
