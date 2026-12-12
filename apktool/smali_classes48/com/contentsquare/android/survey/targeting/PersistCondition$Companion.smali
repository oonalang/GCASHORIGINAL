.class public final Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/survey/targeting/PersistCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;",
        "",
        "()V",
        "fromString",
        "Lcom/contentsquare/android/survey/targeting/PersistCondition;",
        "value",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/contentsquare/android/survey/targeting/PersistCondition;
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, -0x54506df1

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const v1, -0x1448ebbf

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const v1, 0x341e81

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v0, "once"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object p1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->ONCE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    const-string v0, "response"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    sget-object p1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->RESPONSE:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_5
    const-string v0, "always"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_6

    .line 57
    .line 58
    :goto_1
    sget-object p1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->UNDEFINED:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_6
    sget-object p1, Lcom/contentsquare/android/survey/targeting/PersistCondition;->ALWAYS:Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 62
    .line 63
    return-object p1
.end method
