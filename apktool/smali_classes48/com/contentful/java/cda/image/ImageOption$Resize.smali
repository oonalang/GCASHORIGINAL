.class public final enum Lcom/contentful/java/cda/image/ImageOption$Resize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/image/ImageOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Resize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentful/java/cda/image/ImageOption$Resize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/contentful/java/cda/image/ImageOption$Resize;

.field public static final enum crop:Lcom/contentful/java/cda/image/ImageOption$Resize;

.field public static final enum fill:Lcom/contentful/java/cda/image/ImageOption$Resize;

.field public static final enum pad:Lcom/contentful/java/cda/image/ImageOption$Resize;

.field public static final enum scale:Lcom/contentful/java/cda/image/ImageOption$Resize;

.field public static final enum thumb:Lcom/contentful/java/cda/image/ImageOption$Resize;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 2
    .line 3
    const-string v1, "pad"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentful/java/cda/image/ImageOption$Resize;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentful/java/cda/image/ImageOption$Resize;->pad:Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 10
    .line 11
    new-instance v1, Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 12
    .line 13
    const-string v3, "crop"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/contentful/java/cda/image/ImageOption$Resize;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/contentful/java/cda/image/ImageOption$Resize;->crop:Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 20
    .line 21
    new-instance v3, Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 22
    .line 23
    const-string v5, "fill"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/contentful/java/cda/image/ImageOption$Resize;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/contentful/java/cda/image/ImageOption$Resize;->fill:Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 30
    .line 31
    new-instance v5, Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 32
    .line 33
    const-string v7, "thumb"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/contentful/java/cda/image/ImageOption$Resize;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/contentful/java/cda/image/ImageOption$Resize;->thumb:Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 40
    .line 41
    new-instance v7, Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 42
    .line 43
    const-string v9, "scale"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/contentful/java/cda/image/ImageOption$Resize;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/contentful/java/cda/image/ImageOption$Resize;->scale:Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lcom/contentful/java/cda/image/ImageOption$Resize;->$VALUES:[Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 65
    .line 66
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

.method public static valueOf(Ljava/lang/String;)Lcom/contentful/java/cda/image/ImageOption$Resize;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/contentful/java/cda/image/ImageOption$Resize;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentful/java/cda/image/ImageOption$Resize;->$VALUES:[Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/contentful/java/cda/image/ImageOption$Resize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/contentful/java/cda/image/ImageOption$Resize;

    .line 8
    .line 9
    return-object v0
.end method
