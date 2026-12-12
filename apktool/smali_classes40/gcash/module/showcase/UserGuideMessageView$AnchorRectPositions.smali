.class public final enum Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/showcase/UserGuideMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnchorRectPositions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

.field public static final enum BOTTOM:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

.field public static final enum LEFT:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

.field public static final enum RIGHT:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

.field public static final enum TOP:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;


# direct methods
.method private static synthetic $values()[Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 3
    .line 4
    sget-object v1, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->LEFT:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->TOP:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->RIGHT:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 2
    .line 3
    const-string v1, "LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->LEFT:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 12
    .line 13
    const-string v1, "TOP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->TOP:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 22
    .line 23
    const-string v1, "RIGHT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->RIGHT:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 32
    .line 33
    const-string v1, "BOTTOM"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 40
    .line 41
    invoke-static {}, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->$values()[Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->$VALUES:[Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->$VALUES:[Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgcash/module/showcase/UserGuideMessageView$AnchorRectPositions;

    .line 8
    .line 9
    return-object v0
.end method
