.class public final Lcom/contentsquare/android/api/model/DynamicVarLongValidator;
.super Lcom/contentsquare/android/api/model/DynamicVarValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/api/model/DynamicVarLongValidator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/contentsquare/android/api/model/DynamicVarLongValidator;",
        "Lcom/contentsquare/android/api/model/DynamicVarValidator;",
        "key",
        "",
        "value",
        "",
        "(Ljava/lang/String;J)V",
        "getValue",
        "()J",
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
.field public static final Companion:Lcom/contentsquare/android/api/model/DynamicVarLongValidator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_VALUE:J = 0xffffffffL

.field private static final MIN_VALUE:J


# instance fields
.field private final value:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/api/model/DynamicVarLongValidator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/api/model/DynamicVarLongValidator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/api/model/DynamicVarLongValidator;->Companion:Lcom/contentsquare/android/api/model/DynamicVarLongValidator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    invoke-direct {p0, p1}, Lcom/contentsquare/android/api/model/DynamicVarValidator;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p1, p2, v0

    .line 12
    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/contentsquare/android/api/model/DynamicVarValidator;->Companion:Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;->getLogger$library_release()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "Dynamic Variable value is negative. Dynamic Variable is sent but the value is set to 0"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lcom/contentsquare/android/api/model/DynamicVarLongValidator;->value:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-wide v0, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p1, p2, v0

    .line 35
    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/contentsquare/android/api/model/DynamicVarValidator;->Companion:Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/contentsquare/android/api/model/DynamicVarValidator$Companion;->getLogger$library_release()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "Dynamic Variable value is too big: the current input has a size of "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " while the limit is 4294967295. Dynamic Variable is sent but the value truncated"

    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Lcom/contentsquare/android/api/model/DynamicVarLongValidator;->value:J

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iput-wide p2, p0, Lcom/contentsquare/android/api/model/DynamicVarLongValidator;->value:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/api/model/DynamicVarLongValidator;->value:J

    .line 2
    .line 3
    return-wide v0
.end method
