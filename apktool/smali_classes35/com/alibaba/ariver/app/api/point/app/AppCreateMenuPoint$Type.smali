.class public final enum Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

.field public static final enum ABOUT:Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 2
    .line 3
    const-string v1, "ABOUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;->ABOUT:Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;->$VALUES:[Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 17
    .line 18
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

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;->$VALUES:[Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/app/api/point/app/AppCreateMenuPoint$Type;

    .line 8
    .line 9
    return-object v0
.end method
