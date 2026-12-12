.class public final enum Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;",
        "",
        "character",
        "",
        "shouldReplaceWhitespaces",
        "",
        "(Ljava/lang/String;ICZ)V",
        "getCharacter",
        "()C",
        "getShouldReplaceWhitespaces",
        "()Z",
        "mask",
        "",
        "source",
        "DEFAULT",
        "PASSWORD",
        "core_release"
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
.field private static final synthetic $VALUES:[Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

.field public static final enum DEFAULT:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

.field public static final enum PASSWORD:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;


# instance fields
.field private final character:C

.field private final shouldReplaceWhitespaces:Z


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    sget-object v1, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->DEFAULT:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->PASSWORD:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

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
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2a

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;-><init>(Ljava/lang/String;ICZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->DEFAULT:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 12
    .line 13
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x2022

    .line 17
    .line 18
    const-string v3, "PASSWORD"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;-><init>(Ljava/lang/String;ICZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->PASSWORD:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 24
    .line 25
    invoke-static {}, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->$values()[Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->$VALUES:[Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CZ)V"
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
    iput-char p3, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->character:C

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->shouldReplaceWhitespaces:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->$VALUES:[Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    return-object v0
.end method


# virtual methods
.method public final getCharacter()C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->character:C

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldReplaceWhitespaces()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->shouldReplaceWhitespaces:Z

    .line 2
    .line 3
    return v0
.end method

.method public final mask(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->shouldReplaceWhitespaces:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-char v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->character:C

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/MaskedCanvasKt;->access$isDigitsOnly(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x30

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-char v1, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->character:C

    .line 27
    .line 28
    :goto_1
    new-array v2, v0, [C

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_2
    if-ge v3, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-boolean v5, p0, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->shouldReplaceWhitespaces:Z

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-static {v4}, Lcom/contentsquare/android/core/communication/sessionreplay/MaskedCanvasKt;->access$isWhitespace(C)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    aput-char v4, v2, v3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    aput-char v1, v2, v3

    .line 51
    .line 52
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([C)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
