.class final enum Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/wire/UnknownFieldMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "UnknownFieldType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

.field public static final enum FIXED32:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

.field public static final enum FIXED64:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

.field public static final enum LENGTH_DELIMITED:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

.field public static final enum VARINT:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 2
    .line 3
    const-string v1, "VARINT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->VARINT:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 10
    .line 11
    new-instance v1, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 12
    .line 13
    const-string v3, "FIXED32"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->FIXED32:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 20
    .line 21
    new-instance v3, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 22
    .line 23
    const-string v5, "FIXED64"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->FIXED64:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 30
    .line 31
    new-instance v5, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 32
    .line 33
    const-string v7, "LENGTH_DELIMITED"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->LENGTH_DELIMITED:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->$VALUES:[Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 53
    .line 54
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

.method public static of(Ljava/lang/String;)Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "varint"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->VARINT:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string v0, "fixed32"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->FIXED32:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string v0, "fixed64"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->FIXED64:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string v0, "length-delimited"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object p0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->LENGTH_DELIMITED:Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Unknown type "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->$VALUES:[Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/zoloz/builder/wire/UnknownFieldMap$UnknownFieldType;

    .line 8
    .line 9
    return-object v0
.end method
