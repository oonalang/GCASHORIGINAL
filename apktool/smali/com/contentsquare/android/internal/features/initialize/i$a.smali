.class public final Lcom/contentsquare/android/internal/features/initialize/i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/initialize/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/initialize/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/initialize/i$a;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/initialize/i$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/features/initialize/i$a;->a:Lcom/contentsquare/android/internal/features/initialize/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/i;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-class v1, Lcom/contentsquare/android/ComposeModule;

    .line 5
    .line 6
    const-class v2, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v1

    .line 25
    sget-object v2, Lcom/contentsquare/android/internal/features/initialize/i;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Loading module failed: "

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/i;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, " loaded and started"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
