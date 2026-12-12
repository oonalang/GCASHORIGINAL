.class public final enum Lpyxis/uzuki/live/mediaresizer/model/ImageMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpyxis/uzuki/live/mediaresizer/model/ImageMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lpyxis/uzuki/live/mediaresizer/model/ImageMode;",
        "",
        "(Ljava/lang/String;I)V",
        "ResizeOnly",
        "CompressOnly",
        "ResizeAndCompress",
        "Resizer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x9
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

.field public static final enum CompressOnly:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

.field public static final enum ResizeAndCompress:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

.field public static final enum ResizeOnly:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    const-string v1, "ResizeOnly"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->ResizeOnly:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    new-instance v1, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    const-string v3, "CompressOnly"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->CompressOnly:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    new-instance v3, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    const-string v5, "ResizeAndCompress"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->ResizeAndCompress:Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->$VALUES:[Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lpyxis/uzuki/live/mediaresizer/model/ImageMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    return-object p0
.end method

.method public static values()[Lpyxis/uzuki/live/mediaresizer/model/ImageMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->$VALUES:[Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    invoke-virtual {v0}, [Lpyxis/uzuki/live/mediaresizer/model/ImageMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpyxis/uzuki/live/mediaresizer/model/ImageMode;

    return-object v0
.end method
