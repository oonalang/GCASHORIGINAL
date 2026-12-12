.class public final enum Lgcash/module/ggives/constants/TenorTypes;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/ggives/constants/TenorTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/ggives/constants/TenorTypes;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getKey",
        "()I",
        "TENOR_TYPE1",
        "TENOR_TYPE2",
        "module-ggives_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lgcash/module/ggives/constants/TenorTypes;

.field public static final enum TENOR_TYPE1:Lgcash/module/ggives/constants/TenorTypes;

.field public static final enum TENOR_TYPE2:Lgcash/module/ggives/constants/TenorTypes;


# instance fields
.field private final key:I


# direct methods
.method private static final synthetic $values()[Lgcash/module/ggives/constants/TenorTypes;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lgcash/module/ggives/constants/TenorTypes;

    sget-object v1, Lgcash/module/ggives/constants/TenorTypes;->TENOR_TYPE1:Lgcash/module/ggives/constants/TenorTypes;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/ggives/constants/TenorTypes;->TENOR_TYPE2:Lgcash/module/ggives/constants/TenorTypes;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/constants/TenorTypes;

    .line 2
    .line 3
    const-string v1, "TENOR_TYPE1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/ggives/constants/TenorTypes;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgcash/module/ggives/constants/TenorTypes;->TENOR_TYPE1:Lgcash/module/ggives/constants/TenorTypes;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/ggives/constants/TenorTypes;

    .line 13
    .line 14
    const-string v1, "TENOR_TYPE2"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lgcash/module/ggives/constants/TenorTypes;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lgcash/module/ggives/constants/TenorTypes;->TENOR_TYPE2:Lgcash/module/ggives/constants/TenorTypes;

    .line 21
    .line 22
    invoke-static {}, Lgcash/module/ggives/constants/TenorTypes;->$values()[Lgcash/module/ggives/constants/TenorTypes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgcash/module/ggives/constants/TenorTypes;->$VALUES:[Lgcash/module/ggives/constants/TenorTypes;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lgcash/module/ggives/constants/TenorTypes;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lgcash/module/ggives/constants/TenorTypes;->key:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/ggives/constants/TenorTypes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/ggives/constants/TenorTypes;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/ggives/constants/TenorTypes;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/ggives/constants/TenorTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/ggives/constants/TenorTypes;

    return-object p0
.end method

.method public static values()[Lgcash/module/ggives/constants/TenorTypes;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/ggives/constants/TenorTypes;->$VALUES:[Lgcash/module/ggives/constants/TenorTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/ggives/constants/TenorTypes;

    return-object v0
.end method


# virtual methods
.method public final getKey()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/ggives/constants/TenorTypes;->key:I

    .line 2
    .line 3
    return v0
.end method
