.class public final enum Lcom/datadog/android/rum/model/ActionEvent$NameSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NameSource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ActionEvent$NameSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/ActionEvent$NameSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ActionEvent$NameSource;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "CUSTOM_ATTRIBUTE",
        "MASK_PLACEHOLDER",
        "STANDARD_ATTRIBUTE",
        "TEXT_CONTENT",
        "MASK_DISALLOWED",
        "BLANK",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/ActionEvent$NameSource;

.field public static final enum BLANK:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

.field public static final enum CUSTOM_ATTRIBUTE:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

.field public static final Companion:Lcom/datadog/android/rum/model/ActionEvent$NameSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MASK_DISALLOWED:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

.field public static final enum MASK_PLACEHOLDER:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

.field public static final enum STANDARD_ATTRIBUTE:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

.field public static final enum TEXT_CONTENT:Lcom/datadog/android/rum/model/ActionEvent$NameSource;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->CUSTOM_ATTRIBUTE:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->MASK_PLACEHOLDER:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->STANDARD_ATTRIBUTE:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->TEXT_CONTENT:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->MASK_DISALLOWED:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->BLANK:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    const/4 v2, 0x5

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
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "custom_attribute"

    .line 5
    .line 6
    const-string v3, "CUSTOM_ATTRIBUTE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->CUSTOM_ATTRIBUTE:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "mask_placeholder"

    .line 17
    .line 18
    .line 19
    const-string v3, "MASK_PLACEHOLDER"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->MASK_PLACEHOLDER:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "standard_attribute"

    .line 30
    .line 31
    .line 32
    const-string v3, "STANDARD_ATTRIBUTE"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->STANDARD_ATTRIBUTE:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 38
    .line 39
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string/jumbo v2, "text_content"

    .line 43
    .line 44
    .line 45
    const-string v3, "TEXT_CONTENT"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->TEXT_CONTENT:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 51
    .line 52
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const-string/jumbo v2, "mask_disallowed"

    .line 56
    .line 57
    .line 58
    const-string v3, "MASK_DISALLOWED"

    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->MASK_DISALLOWED:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 64
    .line 65
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    const-string v2, "blank"

    .line 69
    .line 70
    const-string v3, "BLANK"

    .line 71
    .line 72
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->BLANK:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 76
    .line 77
    invoke-static {}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->$values()[Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->$VALUES:[Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 82
    .line 83
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource$Companion;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ActionEvent$NameSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->Companion:Lcom/datadog/android/rum/model/ActionEvent$NameSource$Companion;

    .line 90
    .line 91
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/ActionEvent$NameSource;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->Companion:Lcom/datadog/android/rum/model/ActionEvent$NameSource$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$NameSource$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->$VALUES:[Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
