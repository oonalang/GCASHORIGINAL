.class public final enum Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format$FormatVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

.field public static final enum FORMAT_NATIVE_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

.field public static final FORMAT_NATIVE_VIEW_VALUE:I = 0x2

.field public static final enum FORMAT_UNSPECIFIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

.field public static final FORMAT_UNSPECIFIED_VALUE:I = 0x0

.field public static final enum FORMAT_WEB_ELEMENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

.field public static final FORMAT_WEB_ELEMENT_VALUE:I = 0x1

.field public static final enum FORMAT_WEB_VIEW_CONTAINER:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

.field public static final FORMAT_WEB_VIEW_CONTAINER_VALUE:I = 0x3

.field public static final enum UNRECOGNIZED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_UNSPECIFIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_WEB_ELEMENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_NATIVE_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_WEB_VIEW_CONTAINER:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->UNRECOGNIZED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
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
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 2
    .line 3
    const-string v1, "FORMAT_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_UNSPECIFIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 12
    .line 13
    const-string v1, "FORMAT_WEB_ELEMENT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_WEB_ELEMENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 20
    .line 21
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 22
    .line 23
    const-string v1, "FORMAT_NATIVE_VIEW"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_NATIVE_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 30
    .line 31
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 32
    .line 33
    const-string v1, "FORMAT_WEB_VIEW_CONTAINER"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_WEB_VIEW_CONTAINER:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 40
    .line 41
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    const/4 v2, -0x1

    .line 45
    const-string v3, "UNRECOGNIZED"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->UNRECOGNIZED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 51
    .line 52
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->$values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->$VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 57
    .line 58
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format$1;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format$1;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 64
    .line 65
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
    iput p3, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_WEB_VIEW_CONTAINER:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_NATIVE_VIEW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_3
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_WEB_ELEMENT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_4
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->FORMAT_UNSPECIFIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 24
    .line 25
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format$FormatVerifier;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->$VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->UNRECOGNIZED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$View$Format;->value:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
