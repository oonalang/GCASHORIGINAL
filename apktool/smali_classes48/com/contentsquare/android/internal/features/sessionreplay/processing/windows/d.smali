.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;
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
    const-string v0, "onDraw"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onMotionEvent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onRemoved"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;

    .line 31
    .line 32
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/c;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->e:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/a;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->f:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/b;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->g:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;

    iget-object v3, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;

    iget-object v3, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;

    iget-object v3, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;

    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowCallbacks(onDraw="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onMotionEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->c:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onRemoved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/d;->d:Lcom/contentsquare/android/internal/features/sessionreplay/processing/d$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
