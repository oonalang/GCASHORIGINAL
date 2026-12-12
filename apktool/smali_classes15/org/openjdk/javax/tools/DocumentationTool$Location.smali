.class public final enum Lorg/openjdk/javax/tools/DocumentationTool$Location;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/javax/tools/JavaFileManager$Location;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/javax/tools/DocumentationTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Location"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/javax/tools/DocumentationTool$Location;",
        ">;",
        "Lorg/openjdk/javax/tools/JavaFileManager$Location;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/javax/tools/DocumentationTool$Location;

.field public static final enum DOCLET_PATH:Lorg/openjdk/javax/tools/DocumentationTool$Location;

.field public static final enum DOCUMENTATION_OUTPUT:Lorg/openjdk/javax/tools/DocumentationTool$Location;

.field public static final enum TAGLET_PATH:Lorg/openjdk/javax/tools/DocumentationTool$Location;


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
    new-instance v0, Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 2
    .line 3
    const-string v1, "DOCUMENTATION_OUTPUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/javax/tools/DocumentationTool$Location;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/javax/tools/DocumentationTool$Location;->DOCUMENTATION_OUTPUT:Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 12
    .line 13
    const-string v3, "DOCLET_PATH"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lorg/openjdk/javax/tools/DocumentationTool$Location;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/openjdk/javax/tools/DocumentationTool$Location;->DOCLET_PATH:Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 20
    .line 21
    new-instance v3, Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 22
    .line 23
    const-string v5, "TAGLET_PATH"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lorg/openjdk/javax/tools/DocumentationTool$Location;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lorg/openjdk/javax/tools/DocumentationTool$Location;->TAGLET_PATH:Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lorg/openjdk/javax/tools/DocumentationTool$Location;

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
    sput-object v5, Lorg/openjdk/javax/tools/DocumentationTool$Location;->$VALUES:[Lorg/openjdk/javax/tools/DocumentationTool$Location;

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

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/javax/tools/DocumentationTool$Location;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/javax/tools/DocumentationTool$Location;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/DocumentationTool$Location;->$VALUES:[Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/javax/tools/DocumentationTool$Location;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/javax/tools/DocumentationTool$Location;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic isModuleOrientedLocation()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/javax/tools/j;->a(Lorg/openjdk/javax/tools/JavaFileManager$Location;)Z

    move-result v0

    return v0
.end method

.method public isOutputLocation()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/tools/DocumentationTool$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    return v1
.end method
