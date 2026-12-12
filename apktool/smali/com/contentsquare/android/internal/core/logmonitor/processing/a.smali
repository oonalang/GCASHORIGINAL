.class public final enum Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/core/logmonitor/processing/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/internal/core/logmonitor/processing/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "warn"
    .end annotation
.end field

.field public static final enum c:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "error"
    .end annotation
.end field

.field public static final enum d:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "critical"
    .end annotation
.end field

.field public static final synthetic e:[Lcom/contentsquare/android/internal/core/logmonitor/processing/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 2
    .line 3
    const-string v1, "WARN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 10
    .line 11
    new-instance v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 12
    .line 13
    const-string v3, "ERROR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->c:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 20
    .line 21
    new-instance v3, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 22
    .line 23
    const-string v5, "CRITICAL"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->d:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->e:[Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 41
    .line 42
    new-instance v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a$b;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/a$b;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->Companion:Lcom/contentsquare/android/internal/core/logmonitor/processing/a$b;

    .line 48
    .line 49
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    sget-object v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/a$a;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/a$a;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->a:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/internal/core/logmonitor/processing/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->e:[Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    return-object v0
.end method
