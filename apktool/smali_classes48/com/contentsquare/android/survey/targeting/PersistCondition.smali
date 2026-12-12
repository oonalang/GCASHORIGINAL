.class public final enum Lcom/contentsquare/android/survey/targeting/PersistCondition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/survey/targeting/PersistCondition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/contentsquare/android/survey/targeting/PersistCondition;",
        "",
        "(Ljava/lang/String;I)V",
        "ALWAYS",
        "RESPONSE",
        "ONCE",
        "UNDEFINED",
        "Companion",
        "survey_release"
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
.field private static final synthetic $VALUES:[Lcom/contentsquare/android/survey/targeting/PersistCondition;

.field public static final enum ALWAYS:Lcom/contentsquare/android/survey/targeting/PersistCondition;

.field public static final Companion:Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ONCE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

.field public static final enum RESPONSE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

.field public static final enum UNDEFINED:Lcom/contentsquare/android/survey/targeting/PersistCondition;


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/android/survey/targeting/PersistCondition;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/contentsquare/android/survey/targeting/PersistCondition;

    sget-object v1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->ALWAYS:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->RESPONSE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->ONCE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->UNDEFINED:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    const/4 v2, 0x3

    aput-object v1, v0, v2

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
    new-instance v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 2
    .line 3
    const-string v1, "ALWAYS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/survey/targeting/PersistCondition;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->ALWAYS:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 12
    .line 13
    const-string v1, "RESPONSE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/survey/targeting/PersistCondition;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->RESPONSE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 20
    .line 21
    new-instance v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 22
    .line 23
    const-string v1, "ONCE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/survey/targeting/PersistCondition;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->ONCE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 30
    .line 31
    new-instance v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 32
    .line 33
    const-string v1, "UNDEFINED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/survey/targeting/PersistCondition;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->UNDEFINED:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 40
    .line 41
    invoke-static {}, Lcom/contentsquare/android/survey/targeting/PersistCondition;->$values()[Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->$VALUES:[Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 46
    .line 47
    new-instance v0, Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->Companion:Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;

    .line 54
    .line 55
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

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/survey/targeting/PersistCondition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/survey/targeting/PersistCondition;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/survey/targeting/PersistCondition;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->$VALUES:[Lcom/contentsquare/android/survey/targeting/PersistCondition;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/survey/targeting/PersistCondition;

    return-object v0
.end method
