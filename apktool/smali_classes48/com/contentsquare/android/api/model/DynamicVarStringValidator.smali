.class public final Lcom/contentsquare/android/api/model/DynamicVarStringValidator;
.super Lcom/contentsquare/android/api/model/DynamicVarValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/model/DynamicVarStringValidator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/contentsquare/android/api/model/DynamicVarStringValidator;",
        "Lcom/contentsquare/android/api/model/DynamicVarValidator;",
        "key",
        "",
        "value",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "library_release"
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
.field public static final Companion:Lcom/contentsquare/android/api/model/DynamicVarStringValidator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EMPTY_VALUE:Ljava/lang/String; = "cs-empty"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_LENGTH:I = 0xff


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/model/DynamicVarStringValidator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/api/model/DynamicVarStringValidator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;->Companion:Lcom/contentsquare/android/api/model/DynamicVarStringValidator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/model/DynamicVarValidator;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/contentsquare/android/api/model/DynamicVarValidator;->Companion:Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;->getLogger$library_release()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Dynamic Variable value is empty. Dynamic Variable is sent but the value is set to \"cs-empty\""

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    const-string p1, "cs-empty"

    .line 32
    .line 33
    iput-object p1, p0, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;->value:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0xff

    .line 41
    .line 42
    if-le p1, v0, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/contentsquare/android/api/model/DynamicVarValidator;->Companion:Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;->getLogger$library_release()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "Dynamic Variable value is too long: the current input has a length of "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, " while the limit is 255. Dynamic Variable is sent but the value truncated"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;->value:Ljava/lang/String;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iput-object p2, p0, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;->value:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
